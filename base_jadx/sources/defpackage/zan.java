package defpackage;

import android.view.WindowInsetsAnimation;
import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zan {
    public Object a;

    public zan(WindowInsetsAnimation windowInsetsAnimation) {
        this.a = new dzl(new WindowInsetsAnimation(0, null, 0L));
        this.a = new dzl(windowInsetsAnimation);
    }

    final void a(Object obj, Object obj2) {
        if (this.a != obj) {
            throw new ConcurrentModificationException();
        }
        this.a = obj2;
    }

    public final sol b() {
        Object obj = this.a;
        if (obj != null) {
            return new sol((soh) obj);
        }
        throw new IllegalStateException();
    }

    public final int c() {
        return ((dzl) this.a).a.getTypeMask();
    }

    public final long d() {
        return ((dzl) this.a).a.getDurationMillis();
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x007b A[LOOP:0: B:20:0x0045->B:31:0x007b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:49:0x007e A[EDGE_INSN: B:49:0x007e->B:32:0x007e BREAK  A[LOOP:0: B:20:0x0045->B:31:0x007b], SYNTHETIC] */
    public final Object e(aegr aegrVar, adwy adwyVar) {
        ccg ccgVar;
        aegr aegrVar2;
        int i;
        if (this.a == null) {
            cbl.b("Called runAndWatch on a manager that has been disposed of");
        }
        Object obj = this.a;
        if ((obj instanceof ccg) && (aegrVar2 = (ccgVar = (ccg) obj).c) != null && !adyi.f(aegrVar2, aegrVar)) {
            cau cauVar = new cau();
            aegr aegrVar3 = ccgVar.c;
            if (aegrVar3 == null) {
                cbl.b("promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second");
            }
            acl aclVar = ccgVar.d;
            if (aclVar != null) {
                Object[] objArr = aclVar.b;
                long[] jArr = aclVar.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i2 != length) {
                                break;
                                break;
                            }
                            i2++;
                        } else {
                            int i3 = i2 - length;
                            int i4 = 0;
                            while (true) {
                                i = 8 - ((~i3) >>> 31);
                                if (i4 >= i) {
                                    break;
                                }
                                if ((j & 255) < 128) {
                                    cauVar.f(aegrVar3, objArr[(i2 << 3) + i4]);
                                }
                                j >>= 8;
                                i4++;
                            }
                            if (i != 8) {
                                break;
                            }
                            if (i2 != length) {
                                break;
                            }
                            i2++;
                        }
                    }
                }
            } else {
                Object obj2 = ccgVar.a;
                obj2.getClass();
                cauVar.f(aegrVar3, obj2);
            }
            cauVar.c();
            ccgVar.d();
            this.a = cauVar;
        }
        Object obj3 = this.a;
        obj3.getClass();
        cci cciVar = (cci) obj3;
        cis cisVarB = cja.b().b(cciVar.a(aegrVar));
        cciVar.b(aegrVar);
        try {
            cis cisVarW = cisVarB.w();
            try {
                Object objA = adwyVar.a();
                cis.D(cisVarW);
                cisVarB.d();
                cciVar.c();
                return objA;
            } catch (Throwable th) {
                cis.D(cisVarW);
                throw th;
            }
        } catch (Throwable th2) {
            cisVarB.d();
            throw th2;
        }
    }

    public zan(uam uamVar) {
        this.a = uamVar;
    }

    public zan(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = null;
    }

    public zan(short[] sArr) {
        this.a = new ccg();
    }

    public zan() {
    }
}
