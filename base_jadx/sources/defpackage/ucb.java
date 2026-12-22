package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ucb implements unf {
    private final ubr a;
    private final int b;
    private final uay c;
    private final long d;
    private final long e;

    public ucb(ubr ubrVar, int i, uay uayVar, long j, long j2) {
        this.a = ubrVar;
        this.b = i;
        this.c = uayVar;
        this.d = j;
        this.e = j2;
    }

    public static udk b(ubm ubmVar, ucz uczVar, int i) {
        udj udjVar = uczVar.m;
        udk udkVar = udjVar == null ? null : udjVar.d;
        if (udkVar == null || !udkVar.b) {
            return null;
        }
        int[] iArr = udkVar.d;
        if (iArr == null) {
            int[] iArr2 = udkVar.f;
            if (iArr2 != null && tat.z(iArr2, i)) {
                return null;
            }
        } else if (!tat.z(iArr, i)) {
            return null;
        }
        if (ubmVar.k < udkVar.e) {
            return udkVar;
        }
        return null;
    }

    @Override // defpackage.unf
    public final void a(unm unmVar) {
        ubm ubmVarB;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        long j;
        long j2;
        ubr ubrVar = this.a;
        if (ubrVar.g()) {
            ueu ueuVar = uet.a().a;
            if ((ueuVar == null || ueuVar.b) && (ubmVarB = ubrVar.b(this.c)) != null) {
                Object obj = ubmVarB.b;
                if (obj instanceof ucz) {
                    long j3 = this.d;
                    boolean z = j3 > 0;
                    if (ueuVar != null) {
                        z &= ueuVar.c;
                        ucz uczVar = (ucz) obj;
                        boolean zG = uczVar.G();
                        i = ueuVar.d;
                        int i7 = ueuVar.e;
                        int i8 = ueuVar.a;
                        if (!zG || uczVar.o()) {
                            i2 = i8;
                            i3 = i7;
                        } else {
                            udk udkVarB = b(ubmVarB, uczVar, this.b);
                            if (udkVarB == null) {
                                return;
                            }
                            boolean z2 = udkVarB.c && j3 > 0;
                            i2 = i8;
                            i3 = udkVarB.e;
                            z = z2;
                        }
                    } else {
                        i = 5000;
                        i2 = 0;
                        i3 = 100;
                    }
                    int iElapsedRealtime = -1;
                    if (unmVar.g()) {
                        i6 = 0;
                        i5 = 0;
                    } else if (((unr) unmVar).c) {
                        i5 = -1;
                        i6 = 100;
                    } else {
                        Exception excD = unmVar.d();
                        if (excD instanceof tzx) {
                            Status status = ((tzx) excD).a;
                            i4 = status.e;
                            tyt tytVar = status.h;
                            if (tytVar != null) {
                                i5 = tytVar.c;
                            }
                            i6 = i4;
                        } else {
                            i4 = 101;
                        }
                        i5 = -1;
                        i6 = i4;
                    }
                    if (z) {
                        long j4 = this.e;
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - j4);
                        j = j3;
                        j2 = jCurrentTimeMillis;
                    } else {
                        j = 0;
                        j2 = 0;
                    }
                    int i9 = iElapsedRealtime;
                    Handler handler = ubrVar.q;
                    handler.sendMessage(handler.obtainMessage(18, new ucc(new uel(this.b, i6, i5, j, j2, null, null, ((ucz) obj).i, i9), i2, i, i3)));
                }
            }
        }
    }
}
