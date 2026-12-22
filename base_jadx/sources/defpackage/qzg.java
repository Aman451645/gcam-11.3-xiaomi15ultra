package defpackage;

import j$.util.Optional;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qzg implements qzh {
    private static final zbb d = zbb.g("qzg");
    public final Map a;
    public final Map b;
    public final Map c;
    private final uvs e;
    private final uwc f;
    private final pfy g;
    private final Map h;
    private final uvs i;
    private final uvs j;
    private final uvs k;
    private final rgt l;
    private final rgt m;
    private final uul n;

    public qzg(rgt rgtVar, rgt rgtVar2, ksv ksvVar, uvs uvsVar, uul uulVar, uwc uwcVar, pfy pfyVar) throws IOException {
        float[] fArr;
        rgtVar.getClass();
        rgtVar2.getClass();
        ksvVar.getClass();
        uwcVar.getClass();
        pfyVar.getClass();
        this.l = rgtVar;
        this.m = rgtVar2;
        this.e = uvsVar;
        this.n = uulVar;
        this.f = uwcVar;
        this.g = pfyVar;
        yuu yuuVarH = qwn.h();
        LinkedHashMap linkedHashMap = new LinkedHashMap(adyd.g(aarh.af(aarh.az(yuuVarH, 10)), 16));
        for (Object obj : yuuVarH) {
            linkedHashMap.put(obj, new uvk(o(qze.c((qym) obj), 3)));
        }
        this.a = linkedHashMap;
        yuu yuuVarH2 = qwn.h();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(adyd.g(aarh.af(aarh.az(yuuVarH2, 10)), 16));
        for (Object obj2 : yuuVarH2) {
            linkedHashMap2.put(obj2, new uvk(o(qze.a((qym) obj2), 4)));
        }
        this.b = linkedHashMap2;
        yuu yuuVarH3 = qwn.h();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(adyd.g(aarh.af(aarh.az(yuuVarH3, 10)), 16));
        for (Object obj3 : yuuVarH3) {
            qym qymVar = (qym) obj3;
            rhd rhdVarB = qze.b(qymVar);
            float[] fArrO = o(rhdVarB, 2);
            if (fArrO.length == 0) {
                fArrO = new float[2];
                fArrO[0] = qxj.n(qymVar);
                if (qymVar.f) {
                    fArrO[1] = qxj.m(qymVar);
                }
                this.m.e(rhdVarB, fArrO);
            }
            linkedHashMap3.put(obj3, new uvk(fArrO));
        }
        this.c = linkedHashMap3;
        yuu yuuVarH4 = qwn.h();
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(adyd.g(aarh.af(aarh.az(yuuVarH4, 10)), 16));
        for (Object obj4 : yuuVarH4) {
            qym qymVar2 = (qym) obj4;
            qymVar2.getClass();
            uvk uvkVar = (uvk) this.a.get(qymVar2);
            float[] fArr2 = (uvkVar == null || (fArr2 = (float[]) uvkVar.c) == null) ? new float[0] : fArr2;
            uvk uvkVar2 = (uvk) this.b.get(qymVar2);
            float[] fArr3 = (uvkVar2 == null || (fArr3 = (float[]) uvkVar2.c) == null) ? new float[0] : fArr3;
            uvk uvkVar3 = (uvk) this.c.get(qymVar2);
            if (uvkVar3 == null || (fArr = (float[]) uvkVar3.c) == null) {
                fArr = new float[0];
            }
            linkedHashMap4.put(obj4, new qzi(p(fArr2, 0, 0.0f), p(fArr2, 2, 0.0f), p(fArr2, 1, 0.0f), p(fArr3, 0, 0.0f), p(fArr3, 1, 0.0f), p(fArr3, 2, 0.0f), p(fArr3, 3, 0.0f), p(fArr, 0, qxj.n(qymVar2)), p(fArr, 1, qxj.m(qymVar2))));
        }
        this.h = new LinkedHashMap(linkedHashMap4);
        this.n.e(this.e.gB(new qow(this, 7), zuj.INSTANCE));
        uvs uvsVar2 = this.e;
        uvs uvsVarA = uvm.a(uvx.h(uvsVar2, new owm(this, 15)));
        uvsVarA.getClass();
        this.i = uvsVarA;
        uvs uvsVarA2 = uvm.a(uvx.h(uvsVar2, new owm(this, 16)));
        uvsVarA2.getClass();
        this.j = uvsVarA2;
        uvs uvsVarA3 = uvm.a(uvx.h(uvsVar2, new owm(this, 17)));
        uvsVarA3.getClass();
        this.k = uvsVarA3;
    }

    private final float[] o(rhd rhdVar, int i) throws IOException {
        float[] fArr;
        if ("".length() == 0) {
            fArr = null;
        } else {
            List listG = adyu.G("", new String[]{","});
            ArrayList arrayList = new ArrayList(aarh.az(listG, 10));
            Iterator it = listG.iterator();
            while (it.hasNext()) {
                arrayList.add(Float.valueOf(Float.parseFloat((String) it.next())));
            }
            float[] fArrBf = aarh.bf(arrayList);
            StringBuilder sb = new StringBuilder();
            sb.append((CharSequence) "");
            int i2 = 0;
            for (float f : fArrBf) {
                i2++;
                if (i2 > 1) {
                    sb.append((CharSequence) ",");
                }
                sb.append((CharSequence) String.valueOf(f));
            }
            sb.append((CharSequence) "");
            fArr = fArrBf;
        }
        if (fArr == null) {
            Object objB = this.l.b(rhdVar);
            objB.getClass();
            fArr = (float[]) objB;
        }
        int length = fArr.length;
        if (length == i || length == 0) {
            return fArr;
        }
        ((zaz) d.c().O(6160)).G("Array size mismatch for key %s: expected %d, got %d. Adjusting.", rhdVar.a, Integer.valueOf(i), Integer.valueOf(length));
        float[] fArr2 = new float[i];
        System.arraycopy(fArr, 0, fArr2, 0, Math.min(length, i));
        return fArr2;
    }

    private static final Optional p(float[] fArr, int i, float f) {
        if (i < fArr.length) {
            float f2 = fArr[i];
            if (f2 != f) {
                return Optional.of(Float.valueOf(f2));
            }
        }
        return Optional.empty();
    }

    @Override // defpackage.qzh
    public final float a(int i) {
        Object obj = this.b.get(this.e.d());
        obj.getClass();
        float[] fArr = (float[]) ((uvk) obj).c;
        if (i < fArr.length) {
            return fArr[i];
        }
        return 0.0f;
    }

    @Override // defpackage.qzh
    public final float b(int i) {
        Object obj = this.c.get(this.e.d());
        obj.getClass();
        float[] fArr = (float[]) ((uvk) obj).c;
        if (i < fArr.length) {
            return fArr[i];
        }
        return 0.0f;
    }

    @Override // defpackage.qzh
    public final float c(int i) {
        Object obj = this.a.get(this.e.d());
        obj.getClass();
        float[] fArr = (float[]) ((uvk) obj).c;
        if (i < fArr.length) {
            return fArr[i];
        }
        return 0.0f;
    }

    @Override // defpackage.qzh
    public final qzi d() {
        Object objD = this.e.d();
        objD.getClass();
        return m((qym) objD);
    }

    @Override // defpackage.qzh
    public final uvs e() {
        return this.e;
    }

    @Override // defpackage.qzh
    public final uvs f() {
        return this.j;
    }

    @Override // defpackage.qzh
    public final uvs g() {
        return this.k;
    }

    @Override // defpackage.qzh
    public final uvs h() {
        return this.i;
    }

    @Override // defpackage.qzh
    public final void i(int i, float f, boolean z) {
        float[] fArrCopyOf;
        qym qymVar = (qym) this.e.d();
        Map map = this.b;
        Object obj = map.get(qymVar);
        obj.getClass();
        float[] fArr = (float[]) ((uvk) obj).c;
        fArr.getClass();
        int length = fArr.length;
        if (length == 0) {
            fArrCopyOf = new float[4];
        } else {
            fArrCopyOf = Arrays.copyOf(fArr, length);
            fArrCopyOf.getClass();
        }
        if (i < fArrCopyOf.length) {
            fArrCopyOf[i] = f;
            if (!Arrays.equals(fArr, fArrCopyOf)) {
                Object obj2 = map.get(qymVar);
                obj2.getClass();
                ((uvk) obj2).a(fArrCopyOf);
            }
            if (z) {
                rgt rgtVar = this.m;
                qymVar.getClass();
                rgtVar.e(qze.a(qymVar), fArrCopyOf);
            }
        }
    }

    @Override // defpackage.qzh
    public final void j(int i, float f, boolean z) {
        float[] fArrCopyOf;
        qym qymVar = (qym) this.e.d();
        Map map = this.c;
        Object obj = map.get(qymVar);
        obj.getClass();
        float[] fArr = (float[]) ((uvk) obj).c;
        fArr.getClass();
        int length = fArr.length;
        if (length == 0) {
            fArrCopyOf = new float[2];
        } else {
            fArrCopyOf = Arrays.copyOf(fArr, length);
            fArrCopyOf.getClass();
        }
        if (i < fArrCopyOf.length) {
            fArrCopyOf[i] = f;
            if (!Arrays.equals(fArr, fArrCopyOf)) {
                Object obj2 = map.get(qymVar);
                obj2.getClass();
                ((uvk) obj2).a(fArrCopyOf);
            }
            if (z) {
                rgt rgtVar = this.m;
                qymVar.getClass();
                rgtVar.e(qze.b(qymVar), fArrCopyOf);
            }
        }
    }

    @Override // defpackage.qzh
    public final void k(qzi qziVar) {
        qziVar.getClass();
        this.h.put((qym) this.e.d(), qziVar);
        n(qziVar);
    }

    @Override // defpackage.qzh
    public final void l(int i, float f, boolean z) {
        float[] fArrCopyOf;
        qym qymVar = (qym) this.e.d();
        Map map = this.a;
        Object obj = map.get(qymVar);
        obj.getClass();
        float[] fArr = (float[]) ((uvk) obj).c;
        fArr.getClass();
        int length = fArr.length;
        if (length == 0) {
            fArrCopyOf = new float[3];
        } else {
            fArrCopyOf = Arrays.copyOf(fArr, length);
            fArrCopyOf.getClass();
        }
        if (i < fArrCopyOf.length) {
            fArrCopyOf[i] = f;
            if (!Arrays.equals(fArr, fArrCopyOf)) {
                Object obj2 = map.get(qymVar);
                obj2.getClass();
                ((uvk) obj2).a(fArrCopyOf);
            }
            if (z) {
                rgt rgtVar = this.m;
                qymVar.getClass();
                rgtVar.e(qze.c(qymVar), fArrCopyOf);
            }
        }
    }

    public final qzi m(qym qymVar) {
        return (qzi) j$.util.Map.EL.getOrDefault(this.h, qymVar, new qzi(null));
    }

    public final void n(qzi qziVar) {
        uwc uwcVar = this.f;
        ocs ocsVar = (ocs) uwcVar.d();
        Optional optional = qziVar.a;
        optional.getClass();
        ocsVar.l = optional;
        Optional optional2 = qziVar.b;
        optional2.getClass();
        ocsVar.m = optional2;
        Optional optional3 = qziVar.c;
        optional3.getClass();
        ocsVar.n = optional3;
        Optional optional4 = qziVar.d;
        optional4.getClass();
        ocsVar.o = optional4;
        Optional optional5 = qziVar.e;
        optional5.getClass();
        ocsVar.p = optional5;
        Optional optional6 = qziVar.f;
        optional6.getClass();
        ocsVar.q = optional6;
        Optional optional7 = qziVar.g;
        optional7.getClass();
        ocsVar.r = optional7;
        Optional optional8 = qziVar.h;
        optional8.getClass();
        ocsVar.s = optional8;
        Optional optional9 = qziVar.i;
        optional9.getClass();
        ocsVar.t = optional9;
        uwcVar.a(ocsVar);
        float fFloatValue = ((Number) adyu.g(qziVar.c, Float.valueOf(0.0f))).floatValue();
        this.g.e.a(Float.valueOf((!((qym) this.e.d()).h || fFloatValue <= 0.0f) ? fFloatValue : 0.0f));
    }
}
