package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fjc implements fis, fir {
    private final fis[] a;
    private final boolean[] b;
    private final IdentityHashMap c;
    private final ArrayList d = new ArrayList();
    private final HashMap e = new HashMap();
    private fir f;
    private fkg g;
    private fis[] h;
    private fjy i;

    public fjc(long[] jArr, fis... fisVarArr) {
        this.a = fisVarArr;
        yuu yuuVar = yyw.a;
        this.i = new fid(yuuVar, yuuVar);
        this.c = new IdentityHashMap();
        this.h = new fis[0];
        this.b = new boolean[fisVarArr.length];
        for (int i = 0; i < fisVarArr.length; i++) {
            long j = jArr[i];
            if (j != 0) {
                this.b[i] = true;
                this.a[i] = new fke(fisVarArr[i], j);
            }
        }
    }

    @Override // defpackage.fis, defpackage.fjy
    public final long a() {
        return this.i.a();
    }

    @Override // defpackage.fis, defpackage.fjy
    public final long b() {
        return this.i.b();
    }

    @Override // defpackage.fjx
    public final /* bridge */ /* synthetic */ void c(fjy fjyVar) {
        fir firVar = this.f;
        firVar.getClass();
        firVar.c(this);
    }

    @Override // defpackage.fir
    public final void d(fis fisVar) {
        ArrayList arrayList = this.d;
        arrayList.remove(fisVar);
        if (arrayList.isEmpty()) {
            fis[] fisVarArr = this.a;
            int i = 0;
            for (fis fisVar2 : fisVarArr) {
                i += fisVar2.j().b;
            }
            epx[] epxVarArr = new epx[i];
            int i2 = 0;
            for (int i3 = 0; i3 < fisVarArr.length; i3++) {
                fkg fkgVarJ = fisVarArr[i3].j();
                int i4 = fkgVarJ.b;
                int i5 = 0;
                while (i5 < i4) {
                    epx epxVarB = fkgVarJ.b(i5);
                    int i6 = epxVarB.a;
                    eok[] eokVarArr = new eok[i6];
                    int i7 = 0;
                    while (i7 < i6) {
                        eok eokVarA = epxVarB.a(i7);
                        eoj eojVar = new eoj(eokVarA);
                        String str = eokVarA.a;
                        if (str == null) {
                            str = "";
                        }
                        StringBuilder sb = new StringBuilder();
                        sb.append(i3);
                        fis[] fisVarArr2 = fisVarArr;
                        sb.append(':');
                        sb.append(str);
                        eojVar.a = sb.toString();
                        String str2 = eokVarA.n;
                        if (str2 != null) {
                            eojVar.l = i3 + ':' + str2;
                        }
                        eokVarArr[i7] = new eok(eojVar);
                        i7++;
                        fisVarArr = fisVarArr2;
                    }
                    epx epxVar = new epx(i3 + ':' + epxVarB.b, eokVarArr);
                    this.e.put(epxVar, epxVarB);
                    epxVarArr[i2] = epxVar;
                    i5++;
                    i2++;
                    fisVarArr = fisVarArr;
                }
            }
            this.g = new fkg(epxVarArr);
            fir firVar = this.f;
            firVar.getClass();
            firVar.d(this);
        }
    }

    @Override // defpackage.fis, defpackage.fjy
    public final boolean e() {
        return this.i.e();
    }

    @Override // defpackage.fis
    public final long f(long j, fcl fclVar) {
        fis[] fisVarArr = this.h;
        return (fisVarArr.length > 0 ? fisVarArr[0] : this.a[0]).f(j, fclVar);
    }

    @Override // defpackage.fis
    public final long g() {
        long j = -9223372036854775807L;
        for (fis fisVar : this.h) {
            long jG = fisVar.g();
            if (jG == -9223372036854775807L) {
                if (j != -9223372036854775807L && fisVar.h(j) != j) {
                    throw new IllegalStateException("Unexpected child seekToUs result.");
                }
            } else if (j == -9223372036854775807L) {
                for (fis fisVar2 : this.h) {
                    if (fisVar2 == fisVar) {
                        break;
                    }
                    if (fisVar2.h(jG) != jG) {
                        throw new IllegalStateException("Unexpected child seekToUs result.");
                    }
                }
                j = jG;
            } else if (jG != j) {
                throw new IllegalStateException("Conflicting discontinuities.");
            }
        }
        return j;
    }

    @Override // defpackage.fis, defpackage.fjy
    public final void gh(long j) {
        this.i.gh(j);
    }

    @Override // defpackage.fis, defpackage.fjy
    public final boolean gi(fbp fbpVar) {
        ArrayList arrayList = this.d;
        if (arrayList.isEmpty()) {
            return this.i.gi(fbpVar);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((fis) arrayList.get(i)).gi(fbpVar);
        }
        return false;
    }

    @Override // defpackage.fis
    public final long h(long j) {
        long jH = this.h[0].h(j);
        int i = 1;
        while (true) {
            fis[] fisVarArr = this.h;
            if (i >= fisVarArr.length) {
                return jH;
            }
            if (fisVarArr[i].h(jH) != jH) {
                throw new IllegalStateException("Unexpected child seekToUs result.");
            }
            i++;
        }
    }

    @Override // defpackage.fis
    public final long i(fli[] fliVarArr, boolean[] zArr, fjw[] fjwVarArr, boolean[] zArr2, long j) {
        int length;
        int length2 = fliVarArr.length;
        int[] iArr = new int[length2];
        int[] iArr2 = new int[length2];
        int i = 0;
        int i2 = 0;
        while (true) {
            length = fliVarArr.length;
            if (i2 >= length) {
                break;
            }
            fjw fjwVar = fjwVarArr[i2];
            Integer num = fjwVar == null ? null : (Integer) this.c.get(fjwVar);
            iArr[i2] = num == null ? -1 : num.intValue();
            fli fliVar = fliVarArr[i2];
            if (fliVar != null) {
                String str = fliVar.c().b;
                iArr2[i2] = Integer.parseInt(str.substring(0, str.indexOf(":")));
            } else {
                iArr2[i2] = -1;
            }
            i2++;
        }
        IdentityHashMap identityHashMap = this.c;
        identityHashMap.clear();
        fis[] fisVarArr = this.a;
        fjw[] fjwVarArr2 = new fjw[length];
        fjw[] fjwVarArr3 = new fjw[length];
        fli[] fliVarArr2 = new fli[length];
        ArrayList arrayList = new ArrayList(fisVarArr.length);
        long j2 = j;
        int i3 = 0;
        while (i3 < fisVarArr.length) {
            int i4 = i;
            while (i4 < fliVarArr.length) {
                fjwVarArr3[i4] = iArr[i4] == i3 ? fjwVarArr[i4] : null;
                if (iArr2[i4] == i3) {
                    fli fliVar2 = fliVarArr[i4];
                    fliVar2.getClass();
                    epx epxVar = (epx) this.e.get(fliVar2.c());
                    epxVar.getClass();
                    fliVarArr2[i4] = new fjb(fliVar2, epxVar);
                } else {
                    fliVarArr2[i4] = null;
                }
                i4++;
                iArr2 = iArr2;
            }
            int[] iArr3 = iArr2;
            ArrayList arrayList2 = arrayList;
            int i5 = i3;
            long jI = fisVarArr[i3].i(fliVarArr2, zArr, fjwVarArr3, zArr2, j2);
            if (i5 == 0) {
                j2 = jI;
            } else if (jI != j2) {
                throw new IllegalStateException("Children enabled at different positions.");
            }
            boolean z = false;
            for (int i6 = 0; i6 < fliVarArr.length; i6++) {
                if (iArr3[i6] == i5) {
                    fjw fjwVar2 = fjwVarArr3[i6];
                    fjwVar2.getClass();
                    fjwVarArr2[i6] = fjwVar2;
                    identityHashMap.put(fjwVar2, Integer.valueOf(i5));
                    z = true;
                } else if (iArr[i6] == i5) {
                    xzh.av(fjwVarArr3[i6] == null);
                }
            }
            if (z) {
                arrayList2.add(fisVarArr[i5]);
            }
            i3 = i5 + 1;
            arrayList = arrayList2;
            iArr2 = iArr3;
            i = 0;
        }
        int i7 = i;
        ArrayList arrayList3 = arrayList;
        System.arraycopy(fjwVarArr2, i7, fjwVarArr, i7, length);
        this.h = (fis[]) arrayList3.toArray(new fis[i7]);
        this.i = new fid(arrayList3, zek.z(arrayList3, new fan(3)));
        return j2;
    }

    @Override // defpackage.fis
    public final fkg j() {
        fkg fkgVar = this.g;
        fkgVar.getClass();
        return fkgVar;
    }

    public final fis k(int i) {
        boolean z = this.b[i];
        fis[] fisVarArr = this.a;
        return z ? ((fke) fisVarArr[i]).a : fisVarArr[i];
    }

    @Override // defpackage.fis
    public final void l() {
        int i = 0;
        while (true) {
            fis[] fisVarArr = this.a;
            if (i >= fisVarArr.length) {
                return;
            }
            fisVarArr[i].l();
            i++;
        }
    }

    @Override // defpackage.fis
    public final void m(fir firVar, long j) {
        this.f = firVar;
        ArrayList arrayList = this.d;
        fis[] fisVarArr = this.a;
        Collections.addAll(arrayList, fisVarArr);
        for (fis fisVar : fisVarArr) {
            fisVar.m(this, j);
        }
    }

    @Override // defpackage.fis
    public final void n() {
        int i = 0;
        while (true) {
            fis[] fisVarArr = this.a;
            if (i >= fisVarArr.length) {
                return;
            }
            fisVarArr[i].n();
            i++;
        }
    }

    @Override // defpackage.fis
    public final void o(long j) {
        for (fis fisVar : this.h) {
            fisVar.o(j);
        }
    }
}
