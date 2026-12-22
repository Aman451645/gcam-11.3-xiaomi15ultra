package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jph {
    public final ymt b;
    public final uwc c;
    public final uwc d;
    public final jpm e;
    public jpd g;
    public final ksv i;
    public final List a = new ArrayList();
    public final AtomicBoolean f = new AtomicBoolean(true);
    public boolean h = true;

    public jph(ymt ymtVar, uwc uwcVar, uwc uwcVar2, jpm jpmVar, ksv ksvVar, iil iilVar, final uun uunVar) {
        this.b = ymtVar;
        this.c = uwcVar;
        this.d = uwcVar2;
        this.e = jpmVar;
        this.i = ksvVar;
        this.g = (jpd) uwcVar.d();
        iilVar.h().e(a(new jpg() { // from class: jpf
            @Override // defpackage.jpg
            public final void a(jpd jpdVar, jpd jpdVar2, boolean z) {
                if (jph.b(jpdVar, jpdVar2)) {
                    return;
                }
                uunVar.execute(new jii(this.a, jpdVar2, 10, null));
            }
        }));
        uul uulVarH = iilVar.h();
        jco jcoVar = new jco(this, 11);
        uunVar.getClass();
        uulVarH.e(uwcVar.gB(jcoVar, new fen(uunVar, 4)));
    }

    public static final boolean b(jpd jpdVar, jpd jpdVar2) {
        if (jpdVar2 != jpdVar) {
            return jpdVar.e || jpdVar2.e;
        }
        return false;
    }

    public final vav a(jpg jpgVar) {
        this.a.add(jpgVar);
        return new ioh(this, jpgVar, 9, null);
    }

    public final void c(jpd jpdVar) {
        if (this.f.get()) {
            return;
        }
        jpm jpmVar = this.e;
        jpd jpdVar2 = jpd.OFF;
        int iOrdinal = jpdVar.ordinal();
        if (iOrdinal == 1) {
            jpmVar.c();
        } else if (iOrdinal == 2) {
            jpmVar.d();
        } else if (iOrdinal == 3) {
            jpmVar.e();
        }
    }
}
