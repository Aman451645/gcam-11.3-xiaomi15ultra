package defpackage;

import j$.util.Optional;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class pyj {
    public static final zbb a = zbb.g("pyj");
    public final vec b;
    public final vbr c;
    private final boolean d;
    private final Executor e;
    private final ksv f;

    public pyj(vec vecVar, ksv ksvVar, vbr vbrVar, Executor executor) {
        this.b = vecVar;
        this.c = vbrVar;
        this.e = executor;
        this.f = ksvVar;
        Optional optionalA = ksvVar.a(kqx.a);
        if (true == optionalA.isPresent()) {
            optionalA = Optional.ofNullable(Boolean.valueOf(((Integer) optionalA.get()).intValue() == kqw.d.ordinal()));
        }
        this.d = ((Boolean) optionalA.orElse(Boolean.FALSE)).booleanValue();
    }

    public static void c(veh vehVar, req reqVar) {
        int i = reqVar.p().a;
        vehVar.p(new yzs(new vex(trz.g, 2)), new pyi(reqVar));
    }

    private final boolean d() {
        return this.d && trz.g != null;
    }

    private final boolean e() {
        return this.f.n(kqt.an) && tse.a != null;
    }

    public final void a(veh vehVar, req reqVar) {
        if (!d() || e()) {
            return;
        }
        this.c.f("Camera3ADebugFetch#request");
        try {
            try {
                c(vehVar, reqVar);
            } catch (vcu e) {
                ((zaz) ((zaz) a.b().i(e)).O(5175)).s("Error submitting 3A debug metadata request.");
            }
        } finally {
            this.c.g();
        }
    }

    public final void b(req reqVar) {
        if (!d() || e()) {
            return;
        }
        this.e.execute(new phb(this, reqVar, 9));
    }
}
