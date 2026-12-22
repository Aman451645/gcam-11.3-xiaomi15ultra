package defpackage;

import android.os.Parcel;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class adhb implements adrd {
    private InputStream a;
    protected final adgo b;
    protected final adap c;
    final int d;
    protected adhq e;
    protected adrb f;
    protected adre g;
    private int h;
    private int i;
    private ArrayList j;
    private boolean k;
    private int l;
    private int m;
    private adgz n = adgz.a;
    private int o;
    private int p;
    private boolean q;
    private boolean r;

    public adhb(adgo adgoVar, adap adapVar, int i) {
        this.b = adgoVar;
        this.c = adapVar;
        this.d = i;
    }

    private final void f() {
        adha adhaVar;
        if (this.i == 0) {
            int i = 0;
            while (i < this.j.size() && (adhaVar = (adha) this.j.get(i)) != null) {
                i++;
                if (adhaVar.d) {
                    this.i = i;
                    s();
                    return;
                }
            }
        }
    }

    private final boolean q() {
        return this.a != null || this.i > 0;
    }

    private final boolean r() {
        return this.k && this.h >= this.l;
    }

    private final void s() {
        adrb adrbVar = this.f;
        adrbVar.getClass();
        adrb.g(adrbVar);
        adrb.g(this.f);
        this.o++;
    }

    protected abstract void a(adfi adfiVar);

    protected abstract void b();

    public abstract void c(int i, Parcel parcel);

    public abstract void d(int i, Parcel parcel);

    public boolean e() {
        return false;
    }

    @Override // defpackage.adrd
    public final synchronized InputStream g() {
        adgt adgtVar;
        InputStream inputStream = this.a;
        if (inputStream != null) {
            this.a = null;
        } else if (this.p <= 0 || !q()) {
            inputStream = null;
        } else {
            int i = this.i;
            this.i = 0;
            if (i == 1) {
                adha adhaVar = (adha) this.j.remove(0);
                int i2 = adhaVar.c;
                InputStream inputStream2 = adhaVar.a;
                adgtVar = new adgt(adhaVar.b);
            } else {
                byte[][] bArr = new byte[i][];
                int length = 0;
                for (int i3 = 0; i3 < i; i3++) {
                    byte[] bArr2 = ((adha) this.j.remove(0)).b;
                    bArr[i3] = bArr2;
                    length += bArr2.length;
                }
                adgtVar = new adgt(bArr, length);
            }
            this.h += i;
            f();
            inputStream = adgtVar;
        }
        if (inputStream != null) {
            this.p--;
        } else {
            this.r = false;
            if (r() && !p()) {
                m(adgz.d);
                j();
                return null;
            }
        }
        return inputStream;
    }

    public final void h(adfi adfiVar, adfi adfiVar2, boolean z) {
        if (p()) {
            return;
        }
        boolean z2 = this.n != adgz.a;
        m(adgz.f);
        if (z2) {
            this.f.f();
        }
        if (!z) {
            adgo adgoVar = this.b;
            int i = this.d;
            try {
                adhr adhrVarC = adhr.c();
                try {
                    adhrVarC.a().writeInt(0);
                    adie.c(adhrVarC.a(), adie.a(adhrVarC.a(), adfiVar) | 8);
                    adgoVar.w(i, adhrVarC);
                    adhrVarC.close();
                } catch (Throwable th) {
                    try {
                        adhrVarC.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (adfj e) {
                adgo.f.logp(Level.FINER, "io.grpc.binder.internal.BinderTransport", "sendOutOfBandClose", "Failed sending oob close transaction", (Throwable) e);
            }
        }
        if (z2) {
            a(adfiVar2);
        }
        o();
    }

    final void i(adfi adfiVar) {
        h(adfi.c, adfiVar, false);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0045  */
    /* JADX WARN: Code duplicated, block: B:49:0x003f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x004f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0064 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x003d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x0049 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x005b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0057 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x0007 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0007 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0007 A[SYNTHETIC] */
    final void j() {
        int iOrdinal;
        if (this.q) {
            return;
        }
        this.q = true;
        while (true) {
            int iOrdinal2 = this.n.ordinal();
            if (iOrdinal2 != 2) {
                if (iOrdinal2 != 3 || this.g == null || !this.k) {
                    break;
                }
                iOrdinal = this.n.ordinal();
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        throw new AssertionError();
                    }
                } else if (!this.r) {
                    if (q()) {
                        this.r = true;
                        this.g.d(this);
                    } else if (this.k) {
                        m(adgz.d);
                    }
                }
                if (this.k) {
                    m(adgz.e);
                    b();
                }
            } else {
                if (this.g == null || this.r) {
                    break;
                }
                if (q()) {
                    if (this.p == 0) {
                        break;
                    }
                    iOrdinal = this.n.ordinal();
                    if (iOrdinal != 2) {
                        if (iOrdinal != 3) {
                            throw new AssertionError();
                        }
                    } else if (!this.r) {
                        if (q()) {
                            this.r = true;
                            this.g.d(this);
                        } else if (this.k) {
                            m(adgz.d);
                        }
                    }
                    if (this.k) {
                        m(adgz.e);
                        b();
                    }
                } else {
                    if (!r()) {
                        break;
                    }
                    iOrdinal = this.n.ordinal();
                    if (iOrdinal != 2) {
                        if (iOrdinal != 3) {
                            throw new AssertionError();
                        }
                    } else if (!this.r) {
                        if (q()) {
                            this.r = true;
                            this.g.d(this);
                        } else if (this.k) {
                            m(adgz.d);
                        }
                    }
                    if (this.k) {
                        m(adgz.e);
                        b();
                    }
                }
            }
        }
        this.q = false;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x009f A[Catch: adfj -> 0x0147, all -> 0x0151, TryCatch #1 {adfj -> 0x0147, blocks: (B:9:0x000c, B:11:0x0019, B:14:0x0022, B:16:0x0036, B:18:0x0040, B:20:0x0045, B:22:0x004f, B:24:0x0055, B:25:0x0058, B:29:0x005f, B:31:0x0063, B:34:0x0069, B:36:0x006d, B:40:0x0074, B:41:0x0083, B:42:0x008c, B:44:0x009f, B:45:0x00a6, B:47:0x00ac, B:49:0x00b9, B:50:0x00bf, B:51:0x00c8, B:52:0x00eb, B:53:0x00ec, B:54:0x0103, B:56:0x0106, B:57:0x010d, B:59:0x0111, B:61:0x0115, B:64:0x011d, B:65:0x0128, B:68:0x0137, B:69:0x0142), top: B:81:0x000c, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00a6 A[Catch: adfj -> 0x0147, all -> 0x0151, TryCatch #1 {adfj -> 0x0147, blocks: (B:9:0x000c, B:11:0x0019, B:14:0x0022, B:16:0x0036, B:18:0x0040, B:20:0x0045, B:22:0x004f, B:24:0x0055, B:25:0x0058, B:29:0x005f, B:31:0x0063, B:34:0x0069, B:36:0x006d, B:40:0x0074, B:41:0x0083, B:42:0x008c, B:44:0x009f, B:45:0x00a6, B:47:0x00ac, B:49:0x00b9, B:50:0x00bf, B:51:0x00c8, B:52:0x00eb, B:53:0x00ec, B:54:0x0103, B:56:0x0106, B:57:0x010d, B:59:0x0111, B:61:0x0115, B:64:0x011d, B:65:0x0128, B:68:0x0137, B:69:0x0142), top: B:81:0x000c, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00ac A[Catch: adfj -> 0x0147, all -> 0x0151, LOOP:0: B:47:0x00ac->B:83:?, LOOP_START, TryCatch #1 {adfj -> 0x0147, blocks: (B:9:0x000c, B:11:0x0019, B:14:0x0022, B:16:0x0036, B:18:0x0040, B:20:0x0045, B:22:0x004f, B:24:0x0055, B:25:0x0058, B:29:0x005f, B:31:0x0063, B:34:0x0069, B:36:0x006d, B:40:0x0074, B:41:0x0083, B:42:0x008c, B:44:0x009f, B:45:0x00a6, B:47:0x00ac, B:49:0x00b9, B:50:0x00bf, B:51:0x00c8, B:52:0x00eb, B:53:0x00ec, B:54:0x0103, B:56:0x0106, B:57:0x010d, B:59:0x0111, B:61:0x0115, B:64:0x011d, B:65:0x0128, B:68:0x0137, B:69:0x0142), top: B:81:0x000c, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00bf A[Catch: adfj -> 0x0147, all -> 0x0151, TryCatch #1 {adfj -> 0x0147, blocks: (B:9:0x000c, B:11:0x0019, B:14:0x0022, B:16:0x0036, B:18:0x0040, B:20:0x0045, B:22:0x004f, B:24:0x0055, B:25:0x0058, B:29:0x005f, B:31:0x0063, B:34:0x0069, B:36:0x006d, B:40:0x0074, B:41:0x0083, B:42:0x008c, B:44:0x009f, B:45:0x00a6, B:47:0x00ac, B:49:0x00b9, B:50:0x00bf, B:51:0x00c8, B:52:0x00eb, B:53:0x00ec, B:54:0x0103, B:56:0x0106, B:57:0x010d, B:59:0x0111, B:61:0x0115, B:64:0x011d, B:65:0x0128, B:68:0x0137, B:69:0x0142), top: B:81:0x000c, outer: #0 }] */
    final synchronized void k(Parcel parcel) {
        adha adhaVar;
        int i;
        int size;
        ArrayList arrayList;
        if (p()) {
            return;
        }
        try {
            int i2 = parcel.readInt();
            if (adie.d(i2, 8)) {
                adfi adfiVarB = adie.b(i2, parcel);
                h(adfiVarB, adfiVarB, true);
                return;
            }
            int i3 = parcel.readInt();
            boolean zD = adie.d(i2, 1);
            boolean zD2 = adie.d(i2, 2);
            boolean zD3 = adie.d(i2, 4);
            if (zD) {
                c(i2, parcel);
                m(adgz.c);
            }
            if (zD2) {
                if ((i2 & 64) != 0) {
                    throw new adfj(adfi.g.e("Parcelable messages not allowed"), null);
                }
                int i4 = parcel.readInt();
                if (i4 > parcel.dataAvail()) {
                    throw new adfj(adfi.k.e("Message size is larger than remaining parcel size: " + i4 + " > " + parcel.dataAvail()), null);
                }
                byte[] bArrC = adgu.c(i4);
                if (i4 > 0) {
                    parcel.readByteArray(bArrC);
                }
                int i5 = i2 & 128;
                boolean z = i5 == 0;
                if (this.j != null) {
                    adhaVar = new adha(bArrC, i4, z);
                    i = i3 - this.h;
                    size = this.j.size();
                    arrayList = this.j;
                    if (i < size) {
                        arrayList.set(i, adhaVar);
                        f();
                    } else if (i > arrayList.size()) {
                        do {
                            this.j.add(null);
                        } while (i > this.j.size());
                        this.j.add(adhaVar);
                    } else {
                        this.j.add(adhaVar);
                        f();
                    }
                } else if (this.o == 0 && i5 == 0 && i3 == this.h) {
                    xzh.av(this.a == null);
                    this.a = new adgt(bArrC);
                    s();
                } else {
                    this.j = new ArrayList(16);
                    adhaVar = new adha(bArrC, i4, z);
                    i = i3 - this.h;
                    size = this.j.size();
                    arrayList = this.j;
                    if (i < size) {
                        arrayList.set(i, adhaVar);
                        f();
                    } else if (i > arrayList.size()) {
                        do {
                            this.j.add(null);
                        } while (i > this.j.size());
                        this.j.add(adhaVar);
                    } else {
                        this.j.add(adhaVar);
                        f();
                    }
                }
            }
            if (zD3) {
                d(i2, parcel);
                this.l = i3;
                this.k = true;
            }
            int i6 = this.h;
            if (i3 == i6) {
                ArrayList arrayList2 = this.j;
                if (arrayList2 == null) {
                    this.h = i6 + 1;
                } else if (!zD2 && !zD3) {
                    arrayList2.remove(0);
                    this.h++;
                    f();
                }
            }
            int iDataSize = this.m + parcel.dataSize();
            this.m = iDataSize;
            adrb adrbVar = this.f;
            if (adrbVar != null && iDataSize != 0) {
                adrbVar.b(iDataSize);
                adrb.g(this.f);
                this.m = 0;
            }
            j();
        } catch (adfj e) {
            adfi adfiVar = e.a;
            h(adfiVar, adfiVar, false);
        }
    }

    final void l(adhq adhqVar, adre adreVar) {
        this.e = adhqVar;
        this.f = adhqVar.f;
        this.g = adreVar;
        if (p()) {
            return;
        }
        m(adgz.b);
    }

    protected final void m(adgz adgzVar) {
        adgz adgzVar2 = this.n;
        int iOrdinal = adgzVar.ordinal();
        if (iOrdinal == 1) {
            xzh.aB(adgzVar2 == adgz.a, "%s -> %s", adgzVar2, adgzVar);
        } else if (iOrdinal == 2) {
            xzh.aB(adgzVar2 == adgz.b || adgzVar2 == adgz.a, "%s -> %s", adgzVar2, adgzVar);
        } else if (iOrdinal == 3) {
            xzh.aB(adgzVar2 == adgz.c, "%s -> %s", adgzVar2, adgzVar);
        } else if (iOrdinal == 4) {
            xzh.aB(adgzVar2 == adgz.d, "%s -> %s", adgzVar2, adgzVar);
        } else if (iOrdinal != 5) {
            throw new AssertionError();
        }
        this.n = adgzVar;
    }

    public final void n(int i) {
        this.p += i;
        j();
    }

    final void o() {
        this.b.s(this);
    }

    protected final boolean p() {
        return this.n == adgz.f;
    }

    public final synchronized String toString() {
        StringBuilder sb;
        String simpleName = getClass().getSimpleName();
        boolean z = this.k;
        String strValueOf = String.valueOf(this.n);
        boolean zQ = q();
        adre adreVar = this.g;
        sb = new StringBuilder();
        sb.append(simpleName);
        sb.append("[SfxA=");
        sb.append(z);
        sb.append("/De=");
        sb.append(strValueOf);
        sb.append("/Msg=");
        sb.append(zQ);
        sb.append("/Lis=");
        sb.append(adreVar != null);
        sb.append(']');
        return sb.toString();
    }
}
