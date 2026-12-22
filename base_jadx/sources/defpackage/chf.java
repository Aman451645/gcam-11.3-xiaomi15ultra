package defpackage;

import com.google.ar.core.ImageMetadata;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class chf implements adxn, adxo, adxp, adxq, adxr, adxs, adxt, adxu, adwz, adxa, adxc, adxd, adxe, adxf, adxg, adxh, adxi, adxk, adxl {
    public final boolean a;
    public Object b;
    public List c;
    public cbo d;
    private final int e;

    public chf(int i, boolean z, Object obj) {
        this.e = i;
        this.a = z;
        this.b = obj;
    }

    private final void j(bza bzaVar) {
        cbo cboVarP;
        if (!this.a || (cboVarP = ((caa) bzaVar).P()) == null) {
            return;
        }
        cboVarP.r();
        if (cbl.g(this.d, cboVarP)) {
            this.d = cboVarP;
            return;
        }
        List list = this.c;
        if (list == null) {
            ArrayList arrayList = new ArrayList();
            this.c = arrayList;
            arrayList.add(cboVarP);
            return;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (cbl.g((cbo) list.get(i), cboVarP)) {
                list.set(i, cboVarP);
                return;
            }
        }
        list.add(cboVarP);
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        return d(obj, (bza) obj2, ((Number) obj3).intValue());
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return c((bza) obj, ((Number) obj2).intValue());
    }

    public final Object c(bza bzaVar, int i) {
        bza bzaVarB = bzaVar.b(this.e);
        j(bzaVarB);
        int i2 = true != bzaVarB.C(this) ? 2 : 4;
        Object obj = this.b;
        obj.getClass();
        adyu.e(obj, 2);
        Object objB = ((adxn) obj).b(bzaVarB, Integer.valueOf(i | i2));
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new che(this);
        }
        return objB;
    }

    public final Object d(Object obj, bza bzaVar, int i) {
        bza bzaVarB = bzaVar.b(this.e);
        j(bzaVarB);
        int i2 = true != bzaVarB.C(this) ? 16 : 32;
        Object obj2 = this.b;
        obj2.getClass();
        adyu.e(obj2, 3);
        Object objA = ((adxo) obj2).a(obj, bzaVarB, Integer.valueOf(i2 | i));
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ane(this, obj, i, 19);
        }
        return objA;
    }

    public final Object e(Object obj, Object obj2, bza bzaVar, int i) {
        bza bzaVarB = bzaVar.b(this.e);
        j(bzaVarB);
        int i2 = true != bzaVarB.C(this) ? 128 : 256;
        Object obj3 = this.b;
        obj3.getClass();
        adyu.e(obj3, 4);
        Object objA = ((adxp) obj3).a(obj, obj2, bzaVarB, Integer.valueOf(i2 | i));
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new anh(this, obj, obj2, i, 9, null);
        }
        return objA;
    }

    public final Object f(Object obj, Object obj2, Object obj3, bza bzaVar, int i) {
        bza bzaVarB = bzaVar.b(this.e);
        j(bzaVarB);
        int i2 = true != bzaVarB.C(this) ? 1024 : 2048;
        Object obj4 = this.b;
        obj4.getClass();
        adyu.e(obj4, 5);
        Object objA = ((adxq) obj4).a(obj, obj2, obj3, bzaVarB, Integer.valueOf(i2 | i));
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new big(this, obj, obj2, obj3, i, 5, (char[]) null);
        }
        return objA;
    }

    public final Object g(Object obj, Object obj2, Object obj3, Object obj4, bza bzaVar, int i) {
        bza bzaVarB = bzaVar.b(this.e);
        j(bzaVarB);
        int i2 = true != bzaVarB.C(this) ? 8192 : 16384;
        Object obj5 = this.b;
        obj5.getClass();
        adyu.e(obj5, 6);
        Object objH = ((adxr) obj5).h(obj, obj2, obj3, obj4, bzaVarB, Integer.valueOf(i2 | i));
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bqb(this, obj, obj2, obj3, obj4, i, 5);
        }
        return objH;
    }

    @Override // defpackage.adxr
    public final /* bridge */ /* synthetic */ Object h(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return g(obj, obj2, obj3, obj4, (bza) obj5, ((Number) obj6).intValue());
    }

    public final Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, bza bzaVar, int i) {
        bza bzaVarB = bzaVar.b(this.e);
        j(bzaVarB);
        int i2 = true != bzaVarB.C(this) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        Object obj7 = this.b;
        obj7.getClass();
        adyu.e(obj7, 8);
        Object objA = ((adxt) obj7).a(obj, obj2, obj3, obj4, obj5, obj6, bzaVarB, Integer.valueOf(i | i2));
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new hoi(this, obj, obj2, obj3, obj4, obj5, obj6, i, 1);
        }
        return objA;
    }

    @Override // defpackage.adxp
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3, Object obj4) {
        return e(obj, obj2, (bza) obj3, ((Number) obj4).intValue());
    }

    @Override // defpackage.adxq
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return f(obj, obj2, obj3, (bza) obj4, ((Number) obj5).intValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.adxt
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        return i(obj, obj2, obj3, obj4, obj5, obj6, obj7, ((Number) obj8).intValue());
    }
}
