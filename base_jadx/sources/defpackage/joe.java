package defpackage;

import android.content.Context;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class joe {
    public final uvs a;
    public final uvs b;
    public final juz c;
    public final rgt d;
    public final ksv e;
    private final uvs f;
    private final Supplier g;
    private final rgt h;
    private final uvb i;

    public joe(rgt rgtVar, rgt rgtVar2, uvb uvbVar, ksv ksvVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, juz juzVar, Supplier supplier) {
        this.d = rgtVar;
        this.h = rgtVar2;
        this.i = uvbVar;
        this.e = ksvVar;
        this.a = uvsVar;
        this.b = uvsVar2;
        this.f = uvsVar3;
        this.c = juzVar;
        this.g = supplier;
    }

    public final int a() {
        kqh kqhVar = kph.a;
        if (kph.a(this.e) && this.i.d()) {
            rgt rgtVar = this.d;
            rhg rhgVar = rgo.ad;
            String str = (String) rgtVar.b(rhgVar);
            int iHashCode = str.hashCode();
            if (iHashCode != 96924) {
                if (iHashCode != 96974) {
                    if (iHashCode != 3199082 || !str.equals("hevc")) {
                    }
                } else if (str.equals("avc")) {
                    return 2;
                }
            } else if (str.equals("av1")) {
                return 8;
            }
            this.h.e(rhgVar, "hevc");
        } else if (!d()) {
            return 2;
        }
        return 5;
    }

    public final Long b() {
        return (Long) this.e.i(kph.m).orElse(4000000000L);
    }

    public final boolean c(Context context, vky vkyVar) {
        boolean zCA = true;
        if (vkyVar.equals(vky.b)) {
            return true;
        }
        ksv ksvVar = this.e;
        if (!ksvVar.n(kqa.f)) {
            return ksvVar.n(kph.af);
        }
        uvs uvsVar = this.f;
        if (((skq) uvsVar.d()).b == 1) {
            zCA = ufz.cA(context);
        } else if (((skq) uvsVar.d()).b != 2) {
            zCA = false;
        }
        if (zCA) {
            return ksvVar.n(kph.af);
        }
        return false;
    }

    public final boolean d() {
        kqh kqhVar = kph.a;
        return ((Boolean) this.d.b(rgo.ac)).booleanValue() && this.e.n(kph.p) && this.i.e();
    }

    public final boolean e() {
        ksv ksvVar = this.e;
        if (ksvVar.n(kqy.a)) {
            return true;
        }
        return ksvVar.n(kqy.b) && ((Boolean) this.d.b(rgo.af)).booleanValue();
    }

    public final boolean f() {
        return this.e.n(kph.H) && ((Boolean) this.g.get()).booleanValue();
    }

    public final boolean g() {
        return ((Boolean) this.d.b(rgo.Z)).booleanValue();
    }

    public final boolean h() {
        return this.e.u(kph.aB);
    }
}
