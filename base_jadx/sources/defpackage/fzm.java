package defpackage;

import android.util.SparseArray;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fzm {
    private final equ b;
    private boolean d;
    private boolean e;
    private boolean g;
    private int h;
    private final List a = new ArrayList();
    private final fzy i = new fzy();
    private eqv c = eqv.a;
    private ByteBuffer f = eqz.a;

    public fzm(yuu yuuVar) {
        this.b = new equ(yuuVar);
    }

    public static boolean f(eqv eqvVar) {
        return (eqvVar.d == -1 || eqvVar.b == -1 || eqvVar.c == -1) ? false : true;
    }

    private final void g(boolean z) {
        if (!z || this.g) {
            return;
        }
        int i = exf.a;
        this.g = true;
    }

    private final boolean h() {
        return !this.f.hasRemaining() && this.h == 0 && this.i.e();
    }

    public final eqv a() {
        return this.b.a;
    }

    public final fzo b(gan ganVar, eok eokVar) throws gbd {
        xzh.ai(eokVar.K != -1);
        try {
            fzo fzoVar = new fzo(this.c, ganVar, eokVar);
            if (Objects.equals(this.c, eqv.a)) {
                eqv eqvVar = fzoVar.a;
                this.c = eqvVar;
                equ equVar = this.b;
                equVar.a(eqvVar);
                eqw eqwVar = new eqw();
                eqwVar.a = 0L;
                equVar.c(eqwVar.a());
                int i = exf.a;
            }
            this.a.add(new txw(fzoVar));
            this.h++;
            fzoVar.hashCode();
            int i2 = exf.a;
            return fzoVar;
        } catch (eqy e) {
            throw gbd.a(e, "Error while registering input " + this.a.size());
        }
    }

    /* JADX WARN: Type inference failed for: r3v12, types: [boolean, int] */
    public final ByteBuffer c() throws gbd {
        ByteBuffer byteBuffer;
        Iterator it;
        boolean z;
        byte b;
        fzx fzxVar;
        long j;
        int i;
        boolean z2;
        byte b2 = -1;
        int i2 = 0;
        boolean z3 = true;
        if (!this.e) {
            if (!this.d) {
                try {
                    fzy fzyVar = this.i;
                    eqv eqvVar = this.c;
                    xzh.aw(fzyVar.c.equals(eqv.a), "Audio mixer already configured.");
                    if (!li.C(eqvVar)) {
                        throw new eqy("Can not mix to this AudioFormat.", eqvVar);
                    }
                    fzyVar.c = eqvVar;
                    fzyVar.d = (eqvVar.b * 500) / 1000;
                    fzyVar.e = 0L;
                    int i3 = exf.a;
                    fzyVar.k = new pic[]{fzyVar.f(0L), fzyVar.f(fzyVar.d)};
                    fzyVar.d();
                    this.d = true;
                } catch (eqy e) {
                    throw gbd.a(e, "Error while configuring mixer");
                }
            }
            this.e = true;
            ListIterator listIterator = this.a.listIterator();
            while (listIterator.hasNext()) {
                txw txwVar = (txw) listIterator.next();
                if (txwVar.a == -1) {
                    Object obj = txwVar.b;
                    if (((fzo) obj).h) {
                        listIterator.remove();
                        this.h--;
                    } else {
                        try {
                            ((fzo) obj).d();
                            long j2 = ((fzo) obj).e.get();
                            if (j2 == -9223372036854775807L) {
                                this.e = false;
                            } else if (j2 == Long.MIN_VALUE) {
                                txwVar.a = Integer.MIN_VALUE;
                                this.h--;
                            } else {
                                fzy fzyVar2 = this.i;
                                eqv eqvVar2 = ((fzo) obj).a;
                                fzyVar2.b();
                                fzyVar2.b();
                                eqv eqvVar3 = fzyVar2.c;
                                int i4 = eqvVar2.b;
                                if (i4 != eqvVar3.b || !li.C(eqvVar2) || !li.C(eqvVar3)) {
                                    throw new eqy("Can not add source. MixerFormat=".concat(String.valueOf(String.valueOf(fzyVar2.c))), eqvVar2);
                                }
                                long jV = eto.v(j2 - fzyVar2.e, i4);
                                int i5 = fzyVar2.b;
                                fzyVar2.b = i5 + 1;
                                fzyVar2.a.append(i5, new fzx(eqvVar2, adij.b(eqvVar2.c, fzyVar2.c.c), jV));
                                int i6 = exf.a;
                                txwVar.a = i5;
                            }
                        } catch (eqy e2) {
                            throw gbd.a(e2, "Unhandled format while adding source " + txwVar.a);
                        }
                    }
                }
            }
            if (!this.e) {
                return eqz.a;
            }
        }
        fzy fzyVar3 = this.i;
        if (!fzyVar3.e()) {
            List list = this.a;
            ListIterator listIterator2 = list.listIterator();
            while (listIterator2.hasNext()) {
                txw txwVar2 = (txw) listIterator2.next();
                int i7 = txwVar2.a;
                fzyVar3.b();
                SparseArray sparseArray = fzyVar3.a;
                if (eto.V(sparseArray, i7)) {
                    fzo fzoVar = (fzo) txwVar2.b;
                    if (fzoVar.i()) {
                        fzyVar3.b();
                        fzyVar3.i = Math.max(fzyVar3.i, fzyVar3.a(i7).a);
                        sparseArray.delete(i7);
                        int i8 = exf.a;
                        fzyVar3.c();
                        txwVar2.a = Integer.MIN_VALUE;
                        this.h--;
                        z2 = fzoVar.h;
                    } else {
                        z2 = false;
                    }
                } else {
                    z2 = ((fzo) txwVar2.b).h;
                }
                if (z2) {
                    listIterator2.remove();
                }
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                txw txwVar3 = (txw) it2.next();
                int i9 = txwVar3.a;
                try {
                    ByteBuffer byteBufferD = ((fzo) txwVar3.b).d();
                    fzyVar3.b();
                    if (byteBufferD.hasRemaining()) {
                        fzx fzxVarA = fzyVar3.a(i9);
                        if (fzxVarA.a < fzyVar3.f) {
                            int iRemaining = byteBufferD.remaining();
                            eqv eqvVar4 = fzxVarA.b;
                            long jMin = Math.min(fzxVarA.a + ((long) (iRemaining / eqvVar4.e)), fzyVar3.f);
                            adij adijVar = fzxVarA.c;
                            if (adijVar.c) {
                                fzxVarA.a(byteBufferD, jMin);
                            } else {
                                long j3 = fzxVarA.a;
                                byte b3 = b2;
                                int i10 = i2;
                                long j4 = fzyVar3.g;
                                if (j3 < j4) {
                                    fzxVarA.a(byteBufferD, Math.min(jMin, j4));
                                    if (fzxVarA.a == jMin) {
                                        b2 = b3;
                                        i2 = i10;
                                    }
                                }
                                pic[] picVarArr = fzyVar3.k;
                                int length = picVarArr.length;
                                int i11 = i10;
                                while (true) {
                                    if (i11 >= length) {
                                        it = it2;
                                        z = z3;
                                        b = b3;
                                        break;
                                    }
                                    pic picVar = picVarArr[i11];
                                    it = it2;
                                    pic[] picVarArr2 = picVarArr;
                                    long j5 = fzxVarA.a;
                                    z = z3;
                                    fzx fzxVar2 = fzxVarA;
                                    long j6 = picVar.a;
                                    if (j5 < j6) {
                                        b = b3;
                                        int i12 = ((int) (j5 - picVar.b)) * fzyVar3.c.e;
                                        Object obj2 = picVar.c;
                                        ((ByteBuffer) obj2).position(((ByteBuffer) obj2).position() + i12);
                                        long jMin2 = Math.min(jMin, j6);
                                        long j7 = jMin;
                                        eqv eqvVar5 = fzyVar3.c;
                                        fzxVar = fzxVar2;
                                        xzh.ai(((jMin2 > fzxVar.a ? 1 : (jMin2 == fzxVar.a ? 0 : -1)) ^ (-1)) >>> 31);
                                        ByteBuffer byteBuffer2 = (ByteBuffer) obj2;
                                        j = j7;
                                        i = i11;
                                        li.G(byteBufferD, eqvVar4, byteBuffer2, eqvVar5, adijVar, (int) (jMin2 - fzxVar.a), true);
                                        fzxVar.a = jMin2;
                                        ((ByteBuffer) obj2).reset();
                                        if (fzxVar.a == j) {
                                            break;
                                        }
                                    } else {
                                        j = jMin;
                                        i = i11;
                                        b = b3;
                                        fzxVar = fzxVar2;
                                    }
                                    i11 = i + 1;
                                    fzxVarA = fzxVar;
                                    it2 = it;
                                    picVarArr = picVarArr2;
                                    z3 = z;
                                    length = length;
                                    b3 = b;
                                    jMin = j;
                                }
                                int i13 = exf.a;
                                i2 = i10;
                                it2 = it;
                                z3 = z;
                                b2 = b;
                            }
                        }
                    }
                } catch (eqy e3) {
                    throw gbd.a(e3, a.bU(i9, "AudioGraphInput (sourceId=", ") reconfiguration"));
                }
            }
        }
        int i14 = i2;
        boolean z4 = z3;
        if (!this.f.hasRemaining()) {
            fzy fzyVar4 = this.i;
            fzyVar4.b();
            if (fzyVar4.e()) {
                byteBuffer = eqz.a;
            } else {
                long jMin3 = fzyVar4.h;
                SparseArray sparseArray2 = fzyVar4.a;
                if (sparseArray2.size() == 0) {
                    jMin3 = Math.min(jMin3, fzyVar4.i);
                }
                for (int i15 = i14; i15 < sparseArray2.size(); i15++) {
                    jMin3 = Math.min(jMin3, ((fzx) sparseArray2.valueAt(i15)).a);
                }
                if (jMin3 <= fzyVar4.g) {
                    byteBuffer = eqz.a;
                } else {
                    pic picVar2 = fzyVar4.k[i14];
                    long j8 = picVar2.a;
                    long jMin4 = Math.min(jMin3, j8);
                    ByteBuffer byteBufferDuplicate = ((ByteBuffer) picVar2.c).duplicate();
                    long j9 = fzyVar4.g;
                    long j10 = picVar2.b;
                    byteBufferDuplicate.position(((int) (j9 - j10)) * fzyVar4.c.e).limit(((int) (jMin4 - j10)) * fzyVar4.c.e);
                    ByteBuffer byteBufferOrder = byteBufferDuplicate.slice().order(ByteOrder.nativeOrder());
                    if (jMin4 == j8) {
                        pic[] picVarArr3 = fzyVar4.k;
                        pic picVar3 = picVarArr3[z4 ? 1 : 0];
                        picVarArr3[i14] = picVar3;
                        picVarArr3[z4 ? 1 : 0] = fzyVar4.f(picVar3.a);
                    }
                    fzyVar4.g = jMin4;
                    fzyVar4.d();
                    byteBufferOrder.remaining();
                    int i16 = exf.a;
                    fzyVar4.c();
                    byteBuffer = byteBufferOrder;
                }
            }
            this.f = byteBuffer;
        }
        ByteBuffer byteBufferB = this.f;
        equ equVar = this.b;
        if (equVar.h()) {
            if (h()) {
                equVar.d();
            } else {
                equVar.e(this.f);
            }
            byteBufferB = equVar.b();
        }
        byteBufferB.position();
        byteBufferB.remaining();
        int i17 = exf.a;
        g(e());
        return byteBufferB;
    }

    public final void d() {
        evg evgVar = new evg(8);
        List list = this.a;
        Iterator it = zek.P(list, evgVar).iterator();
        while (it.hasNext()) {
            Object obj = ((txw) it.next()).b;
            fzo fzoVar = (fzo) obj;
            xzh.av(!fzoVar.h);
            fzoVar.f.f();
            fzoVar.g.f();
            fzoVar.d.clear();
            fzoVar.b.clear();
            fzoVar.c.clear();
            fzoVar.h = true;
            obj.hashCode();
            int i = exf.a;
        }
        list.clear();
        fzy fzyVar = this.i;
        fzyVar.a.clear();
        fzyVar.b = 0;
        eqv eqvVar = eqv.a;
        fzyVar.c = eqvVar;
        fzyVar.d = -1;
        fzyVar.k = new pic[0];
        fzyVar.e = -9223372036854775807L;
        fzyVar.f = -1L;
        fzyVar.g = 0L;
        fzyVar.h = Long.MAX_VALUE;
        fzyVar.i = 0L;
        fzyVar.j = false;
        int i2 = exf.a;
        this.b.f();
        this.h = 0;
        this.f = eqz.a;
        this.c = eqvVar;
        this.g = false;
    }

    public final boolean e() {
        equ equVar = this.b;
        boolean zH = h();
        if (equVar.h()) {
            zH = equVar.g();
        }
        g(zH);
        return zH;
    }
}
