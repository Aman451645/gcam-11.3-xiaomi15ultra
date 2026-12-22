package defpackage;

import j$.util.Optional;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qah implements pnp {
    public static final zbb a = zbb.g("qah");
    public final vfc b;
    public final plr c;
    private final vec d;
    private final vei e;
    private final pjn f;

    public qah(vec vecVar, vfc vfcVar, vei veiVar, plr plrVar, pjn pjnVar) {
        this.d = vecVar;
        this.b = vfcVar;
        this.e = veiVar;
        this.c = plrVar;
        this.f = pjnVar;
    }

    @Override // defpackage.pnp
    public final uvs a() {
        return new uvv(Boolean.TRUE);
    }

    @Override // defpackage.pnp
    public final uvs b() {
        return new uvv(this.f);
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, pmy] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, req] */
    @Override // defpackage.pnp
    public final void c(pno pnoVar, uhf uhfVar) {
        vei veiVar;
        Optional optionalEmpty = Optional.empty();
        int i = 0;
        while (true) {
            vec vecVar = this.d;
            if (vecVar != null && (veiVar = this.e) != null) {
                int i2 = i + 1;
                if (i >= 3) {
                    break;
                }
                vdq vdqVarD = vecVar.d(veiVar);
                zwb zwbVar = new zwb();
                vdqVarD.k(new qag(this, vdqVarD, uhfVar, zwbVar));
                try {
                    qbz qbzVar = (qbz) zwbVar.q();
                    if (qbzVar == qbz.b) {
                        pnoVar.close();
                    }
                    optionalEmpty = Optional.ofNullable(qbzVar);
                    if (true == optionalEmpty.isPresent()) {
                        optionalEmpty = Optional.ofNullable(((qbz) optionalEmpty.get()).a());
                    }
                    i = i2;
                } catch (InterruptedException | ExecutionException e) {
                    ((zaz) ((zaz) a.b().i(e)).O((char) 5433)).s("Error acquiring image.");
                    optionalEmpty = Optional.of(e);
                    zbb zbbVar = a;
                    ((zaz) zbbVar.c().O(5431)).t("Couldn't capture image after %s attempts.", 3);
                    Throwable th = (Throwable) optionalEmpty.orElse(new lvv("Something went wrong!"));
                    ((zaz) zbbVar.c().O(5426)).s("Aborting shot.");
                    uhfVar.a.f();
                    uhfVar.d.K(syi.a, th);
                }
            } else {
                break;
            }
        }
        zbb zbbVar2 = a;
        ((zaz) zbbVar2.c().O(5431)).t("Couldn't capture image after %s attempts.", 3);
        Throwable th2 = (Throwable) optionalEmpty.orElse(new lvv("Something went wrong!"));
        ((zaz) zbbVar2.c().O(5426)).s("Aborting shot.");
        uhfVar.a.f();
        uhfVar.d.K(syi.a, th2);
        pnoVar.close();
    }
}
