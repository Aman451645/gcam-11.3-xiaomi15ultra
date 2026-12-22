package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kis {
    public static final bsj a = new bsj(bdq.a(20.0f), 23);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    public static final void a(boolean z, adxn adxnVar, bza bzaVar, int i, int i2) {
        int i3;
        ?? r6;
        adxnVar.getClass();
        bza bzaVarB = bzaVar.b(655664923);
        if (i2 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (true != bzaVarB.D(z) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.E(adxnVar) ? 16 : 32;
        }
        if (bzaVarB.I((i3 & 19) != 18, i3 & 1)) {
            int i4 = (z ? 1 : 0) | i2;
            dfg.g(1 == i4, cbl.h(-1840997862, new ccz(adxnVar, 10), bzaVarB), bzaVarB, (i3 & 14) | 48);
            r6 = i4;
        } else {
            bzaVarB.s();
            r6 = z;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kir(1 == r6, adxnVar, i, i2, 0);
        }
    }

    public static /* synthetic */ adtr b(adxn adxnVar, bza bzaVar, int i) {
        if (bzaVar.I((i & 3) != 2, i & 1)) {
            adxnVar.b(bzaVar, 0);
        } else {
            bzaVar.s();
        }
        return adtr.a;
    }

    public static final void c(boolean z, adxn adxnVar, bza bzaVar, int i) {
        boolean z2;
        bok bokVarF;
        adxnVar.getClass();
        int i2 = i & 6;
        bza bzaVarB = bzaVar.b(-1336045448);
        int i3 = i2 == 0 ? i | 2 : i;
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.E(adxnVar) ? 16 : 32;
        }
        int i4 = 4;
        if (bzaVarB.I((i3 & 19) != 18, i3 & 1)) {
            byte[] bArr = null;
            ((caa) bzaVarB).Z(-127, null, 0, null);
            if ((i & 1) == 0 || bzaVarB.F()) {
                z2 = (((Configuration) bzaVarB.e(den.a)).uiMode & 48) == 32;
            } else {
                bzaVarB.s();
                z2 = z;
            }
            bzaVarB.l();
            Context context = (Context) bzaVarB.e(den.b);
            int i5 = 2;
            if (z2) {
                bokVarF = cbl.F(context);
            } else {
                int[] iArr = brt.a;
                Resources.Theme theme = context.getTheme();
                if (theme == null) {
                    theme = context.getResources().newTheme();
                }
                TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(R.style.mc3_light_scheme, iArr);
                try {
                    bokVarF = bol.f(cbl.E(typedArrayObtainStyledAttributes, 21), cbl.E(typedArrayObtainStyledAttributes, 5), cbl.E(typedArrayObtainStyledAttributes, 22), cbl.E(typedArrayObtainStyledAttributes, 6), cbl.E(typedArrayObtainStyledAttributes, 2), cbl.E(typedArrayObtainStyledAttributes, 25), cbl.E(typedArrayObtainStyledAttributes, 9), cbl.E(typedArrayObtainStyledAttributes, 26), cbl.E(typedArrayObtainStyledAttributes, 10), cbl.E(typedArrayObtainStyledAttributes, 39), cbl.E(typedArrayObtainStyledAttributes, 15), cbl.E(typedArrayObtainStyledAttributes, 40), cbl.E(typedArrayObtainStyledAttributes, 16), cbl.E(typedArrayObtainStyledAttributes, 0), cbl.E(typedArrayObtainStyledAttributes, 4), cbl.E(typedArrayObtainStyledAttributes, 29), cbl.E(typedArrayObtainStyledAttributes, 13), cbl.E(typedArrayObtainStyledAttributes, 38), cbl.E(typedArrayObtainStyledAttributes, 14), cbl.E(typedArrayObtainStyledAttributes, 37), cbl.E(typedArrayObtainStyledAttributes, 3), cbl.E(typedArrayObtainStyledAttributes, 1), cbl.E(typedArrayObtainStyledAttributes, 19), cbl.E(typedArrayObtainStyledAttributes, 20), cbl.E(typedArrayObtainStyledAttributes, 30), cbl.E(typedArrayObtainStyledAttributes, 31), cbl.E(typedArrayObtainStyledAttributes, 32), cbl.E(typedArrayObtainStyledAttributes, 33), cbl.E(typedArrayObtainStyledAttributes, 34), cbl.E(typedArrayObtainStyledAttributes, 35), cbl.E(typedArrayObtainStyledAttributes, 36), cbl.E(typedArrayObtainStyledAttributes, 23), cbl.E(typedArrayObtainStyledAttributes, 24), cbl.E(typedArrayObtainStyledAttributes, 7), cbl.E(typedArrayObtainStyledAttributes, 8), cbl.E(typedArrayObtainStyledAttributes, 27), cbl.E(typedArrayObtainStyledAttributes, 28), cbl.E(typedArrayObtainStyledAttributes, 11), cbl.E(typedArrayObtainStyledAttributes, 12), cbl.E(typedArrayObtainStyledAttributes, 41), cbl.E(typedArrayObtainStyledAttributes, 42), cbl.E(typedArrayObtainStyledAttributes, 17), cbl.E(typedArrayObtainStyledAttributes, 18), 331350016, 0);
                    typedArrayObtainStyledAttributes.recycle();
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes.recycle();
                    throw th;
                }
            }
            bus.a(new dkt(0L, 0L, null, null, 0L, 0, 3, 0L, null, 16711679), cbl.h(-920782425, new drm(bokVarF, adxnVar, i5, bArr), bzaVarB), bzaVarB, 48);
        } else {
            bzaVarB.s();
            z2 = z;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bed(z2, adxnVar, i, i4);
        }
    }
}
