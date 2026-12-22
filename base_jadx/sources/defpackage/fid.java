package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fid implements fjy {
    private final yuu a;
    private long b;

    public fid(List list, List list2) {
        yup yupVar = new yup(4);
        xzh.ai(list.size() == list2.size());
        for (int i = 0; i < list.size(); i++) {
            yupVar.h(new fic((fjy) list.get(i), (List) list2.get(i)));
        }
        this.a = yupVar.g();
        this.b = -9223372036854775807L;
    }

    @Override // defpackage.fjy
    public final long a() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        long jMin2 = Long.MAX_VALUE;
        while (true) {
            yuu yuuVar = this.a;
            if (i >= ((yyw) yuuVar).d) {
                break;
            }
            fic ficVar = (fic) yuuVar.get(i);
            long jA = ficVar.a();
            yuu yuuVar2 = ficVar.a;
            if ((yuuVar2.contains(1) || yuuVar2.contains(2) || yuuVar2.contains(4)) && jA != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jA);
            }
            if (jA != Long.MIN_VALUE) {
                jMin2 = Math.min(jMin2, jA);
            }
            i++;
        }
        if (jMin != Long.MAX_VALUE) {
            this.b = jMin;
            return jMin;
        }
        if (jMin2 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j = this.b;
        return j == -9223372036854775807L ? jMin2 : j;
    }

    @Override // defpackage.fjy
    public final long b() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        while (true) {
            yuu yuuVar = this.a;
            if (i >= ((yyw) yuuVar).d) {
                break;
            }
            long jB = ((fic) yuuVar.get(i)).b();
            if (jB != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jB);
            }
            i++;
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // defpackage.fjy
    public final boolean e() {
        int i = 0;
        while (true) {
            yuu yuuVar = this.a;
            if (i >= ((yyw) yuuVar).d) {
                return false;
            }
            if (((fic) yuuVar.get(i)).e()) {
                return true;
            }
            i++;
        }
    }

    @Override // defpackage.fjy
    public final void gh(long j) {
        int i = 0;
        while (true) {
            yuu yuuVar = this.a;
            if (i >= ((yyw) yuuVar).d) {
                return;
            }
            ((fic) yuuVar.get(i)).gh(j);
            i++;
        }
    }

    @Override // defpackage.fjy
    public final boolean gi(fbp fbpVar) {
        boolean zGi;
        boolean z = false;
        do {
            long jB = b();
            if (jB == Long.MIN_VALUE) {
                break;
            }
            int i = 0;
            zGi = false;
            while (true) {
                yuu yuuVar = this.a;
                if (i >= ((yyw) yuuVar).d) {
                    break;
                }
                long jB2 = ((fic) yuuVar.get(i)).b();
                boolean z2 = jB2 != Long.MIN_VALUE && jB2 <= fbpVar.a;
                if (jB2 == jB || z2) {
                    zGi |= ((fic) yuuVar.get(i)).gi(fbpVar);
                }
                i++;
            }
            z |= zGi;
        } while (zGi);
        return z;
    }
}
