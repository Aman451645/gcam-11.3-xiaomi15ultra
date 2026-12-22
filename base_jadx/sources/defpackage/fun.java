package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fun implements fok {
    private final fut c;
    private fpl f;
    private int g;
    private byte[] e = eto.b;
    private final esz d = new esz();
    public final List a = new ArrayList();
    private int h = 0;
    private long[] i = eto.c;
    public long b = -9223372036854775807L;

    public fun(fut futVar) {
        this.c = futVar;
    }

    @Override // defpackage.fok
    public final /* synthetic */ List a() {
        return yyw.a;
    }

    @Override // defpackage.fok
    public final void b(fom fomVar) {
        xzh.av(this.h == 0);
        this.f = fomVar.r(0, 3);
        this.h = 1;
    }

    @Override // defpackage.fok
    public final void c() {
        if (this.h != 5) {
            this.c.c();
            this.h = 5;
        }
    }

    @Override // defpackage.fok
    public final void d(long j, long j2) {
        int i = this.h;
        boolean z = false;
        if (i != 0 && i != 5) {
            z = true;
        }
        xzh.av(z);
        this.b = j2;
        int i2 = this.h;
        if (i2 == 2) {
            this.h = 1;
        } else if (i2 == 4) {
            this.h = 3;
        }
    }

    @Override // defpackage.fok
    public final boolean e(fol folVar) {
        return true;
    }

    @Override // defpackage.fok
    public final /* synthetic */ void f() {
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007a A[Catch: RuntimeException -> 0x00db, TryCatch #0 {RuntimeException -> 0x00db, blocks: (B:32:0x0074, B:34:0x007a, B:36:0x0082, B:37:0x00af, B:39:0x00b5, B:40:0x00c4, B:42:0x00cc, B:43:0x00d4, B:35:0x0080), top: B:69:0x0074 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0080 A[Catch: RuntimeException -> 0x00db, TryCatch #0 {RuntimeException -> 0x00db, blocks: (B:32:0x0074, B:34:0x007a, B:36:0x0082, B:37:0x00af, B:39:0x00b5, B:40:0x00c4, B:42:0x00cc, B:43:0x00d4, B:35:0x0080), top: B:69:0x0074 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00b5 A[Catch: RuntimeException -> 0x00db, LOOP:1: B:37:0x00af->B:39:0x00b5, LOOP_END, TryCatch #0 {RuntimeException -> 0x00db, blocks: (B:32:0x0074, B:34:0x007a, B:36:0x0082, B:37:0x00af, B:39:0x00b5, B:40:0x00c4, B:42:0x00cc, B:43:0x00d4, B:35:0x0080), top: B:69:0x0074 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00cc A[Catch: RuntimeException -> 0x00db, TryCatch #0 {RuntimeException -> 0x00db, blocks: (B:32:0x0074, B:34:0x007a, B:36:0x0082, B:37:0x00af, B:39:0x00b5, B:40:0x00c4, B:42:0x00cc, B:43:0x00d4, B:35:0x0080), top: B:69:0x0074 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:57:0x0100  */
    /* JADX WARN: Code duplicated, block: B:59:0x0106  */
    /* JADX WARN: Code duplicated, block: B:60:0x0108  */
    /* JADX WARN: Code duplicated, block: B:63:0x0116 A[LOOP:0: B:61:0x010e->B:63:0x0116, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x0128  */
    /* JADX WARN: Code duplicated, block: B:69:0x0074 A[EXC_TOP_SPLITTER, PHI: r15
      0x0074: PHI (r15v3 long) = (r15v4 long), (r15v5 long) binds: [B:31:0x0072, B:28:0x006e] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0122 A[EDGE_INSN: B:71:0x0122->B:64:0x0122 BREAK  A[LOOP:0: B:61:0x010e->B:63:0x0116], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.fok
    public final int g(fol folVar, tvx tvxVar) throws epj {
        long j;
        long j2;
        int iAN;
        long j3;
        int iAl;
        List list;
        long j4;
        fus fusVar;
        AtomicLong atomicLong;
        List list2;
        int i;
        int i2 = this.h;
        xzh.av((i2 == 0 || i2 == 5) ? false : true);
        int i3 = this.h;
        if (i3 != 1) {
            if (i3 != 2) {
                j = -1;
            }
            if (this.h == 3) {
                j2 = ((fod) folVar).a;
                if (j2 != j) {
                    iAN = zek.aN(j2);
                } else {
                    iAN = 1024;
                }
                if (folVar.c(iAN) == -1) {
                    j3 = this.b;
                    if (j3 == -9223372036854775807L) {
                        iAl = 0;
                    } else {
                        iAl = eto.al(this.i, j3, true);
                    }
                    while (true) {
                        list = this.a;
                        if (iAl >= list.size()) {
                            break;
                        }
                        h((fum) list.get(iAl));
                        iAl++;
                    }
                    this.h = 4;
                }
            }
            if (this.h == 4) {
                return -1;
            }
            return 0;
        }
        long j5 = ((fod) folVar).a;
        int iAN2 = j5 != -1 ? zek.aN(j5) : 1024;
        if (iAN2 > this.e.length) {
            this.e = new byte[iAN2];
        }
        this.g = 0;
        this.h = 2;
        byte[] bArrCopyOf = this.e;
        int length = bArrCopyOf.length;
        if (length == this.g) {
            bArrCopyOf = Arrays.copyOf(bArrCopyOf, length + 1024);
            this.e = bArrCopyOf;
        }
        int i4 = this.g;
        int iA = folVar.a(bArrCopyOf, i4, bArrCopyOf.length - i4);
        if (iA != -1) {
            this.g += iA;
        }
        long j6 = ((fod) folVar).a;
        if (j6 != -1) {
            j = -1;
            if (this.g == j6) {
                try {
                    j4 = this.b;
                    if (j4 != -9223372036854775807L) {
                        fusVar = new fus(j4, true);
                    } else {
                        fusVar = fus.a;
                    }
                    fus fusVar2 = fusVar;
                    atomicLong = new AtomicLong(-9223372036854775807L);
                    this.c.b(this.e, 0, this.g, fusVar2, new ful(this, atomicLong, 0));
                    list2 = this.a;
                    Collections.sort(list2);
                    this.i = new long[list2.size()];
                    for (i = 0; i < list2.size(); i++) {
                        this.i[i] = ((fum) list2.get(i)).a;
                    }
                    if (atomicLong.get() != -9223372036854775807L) {
                        this.f.getClass();
                        atomicLong.get();
                    }
                    this.e = eto.b;
                    this.h = 4;
                } catch (RuntimeException e) {
                    throw new epj("SubtitleParser failed.", e, true, 1);
                }
            }
            if (this.h == 3) {
                j2 = ((fod) folVar).a;
                if (j2 != j) {
                    iAN = zek.aN(j2);
                } else {
                    iAN = 1024;
                }
                if (folVar.c(iAN) == -1) {
                    j3 = this.b;
                    if (j3 == -9223372036854775807L) {
                        iAl = 0;
                    } else {
                        iAl = eto.al(this.i, j3, true);
                    }
                    while (true) {
                        list = this.a;
                        if (iAl >= list.size()) {
                            break;
                            break;
                        }
                        h((fum) list.get(iAl));
                        iAl++;
                    }
                    this.h = 4;
                }
            }
            if (this.h == 4) {
                return -1;
            }
            return 0;
        }
        j = -1;
        if (iA == -1) {
            j4 = this.b;
            if (j4 != -9223372036854775807L) {
                fusVar = new fus(j4, true);
            } else {
                fusVar = fus.a;
            }
            fus fusVar3 = fusVar;
            atomicLong = new AtomicLong(-9223372036854775807L);
            this.c.b(this.e, 0, this.g, fusVar3, new ful(this, atomicLong, 0));
            list2 = this.a;
            Collections.sort(list2);
            this.i = new long[list2.size()];
            while (i < list2.size()) {
                this.i[i] = ((fum) list2.get(i)).a;
            }
            if (atomicLong.get() != -9223372036854775807L) {
                this.f.getClass();
                atomicLong.get();
            }
            this.e = eto.b;
            this.h = 4;
        }
        if (this.h == 3) {
            j2 = ((fod) folVar).a;
            if (j2 != j) {
                iAN = zek.aN(j2);
            } else {
                iAN = 1024;
            }
            if (folVar.c(iAN) == -1) {
                j3 = this.b;
                if (j3 == -9223372036854775807L) {
                    iAl = 0;
                } else {
                    iAl = eto.al(this.i, j3, true);
                }
                while (true) {
                    list = this.a;
                    if (iAl >= list.size()) {
                        break;
                        break;
                    }
                    h((fum) list.get(iAl));
                    iAl++;
                }
                this.h = 4;
            }
        }
        if (this.h == 4) {
            return -1;
        }
        return 0;
    }

    public final void h(fum fumVar) {
        this.f.getClass();
        byte[] bArr = fumVar.b;
        int length = bArr.length;
        esz eszVar = this.d;
        eszVar.K(bArr);
        this.f.b(eszVar, length);
        this.f.d(fumVar.a, 1, length, 0, null);
    }
}
