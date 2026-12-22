package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import com.google.ar.core.R;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dyy {
    public static View.AccessibilityDelegate a(View view) {
        return view.getAccessibilityDelegate();
    }

    public static void b(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i, int i2) {
        view.saveAttributeDataForStyleable(context, iArr, attributeSet, typedArray, i, i2);
    }

    public static void c(View view, List list) {
        view.setSystemGestureExclusionRects(list);
    }

    public static final void d(View view) {
        Iterator itA = new aeaf(new bwe(view, (advm) null, 2)).a();
        while (itA.hasNext()) {
            i((View) itA.next()).K();
        }
    }

    public static final eml e(Class cls) throws InvocationTargetException {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                Objects.toString(cls);
                throw new RuntimeException("Cannot create an instance of ".concat(cls.toString()));
            }
            try {
                Object objNewInstance = declaredConstructor.newInstance(null);
                objNewInstance.getClass();
                return (eml) objNewInstance;
            } catch (IllegalAccessException e) {
                Objects.toString(cls);
                throw new RuntimeException("Cannot create an instance of ".concat(cls.toString()), e);
            } catch (InstantiationException e2) {
                Objects.toString(cls);
                throw new RuntimeException("Cannot create an instance of ".concat(cls.toString()), e2);
            }
        } catch (NoSuchMethodException e3) {
            Objects.toString(cls);
            throw new RuntimeException("Cannot create an instance of ".concat(cls.toString()), e3);
        }
    }

    public static final ccv f(aehb aehbVar, Object obj, elc elcVar, elb elbVar, advq advqVar, bza bzaVar, int i) {
        Object objG = bzaVar.g();
        Object obj2 = byz.a;
        if (objG == obj2) {
            cbg cbgVar = new cbg(obj, cby.c);
            bzaVar.x(cbgVar);
            objG = cbgVar;
        }
        caw cawVar = (caw) objG;
        Object[] objArr = {aehbVar, elcVar, elbVar, advqVar};
        boolean zE = bzaVar.E(elcVar) | bzaVar.A(elbVar.ordinal()) | bzaVar.E(advqVar);
        int i2 = (i & 14) | 48;
        boolean z = true;
        if ((((i2 & 14) ^ 6) <= 4 || !bzaVar.E(aehbVar)) && (i2 & 6) != 4) {
            z = false;
        }
        boolean z2 = zE | z;
        Object objG2 = bzaVar.g();
        if (z2 || objG2 == obj2) {
            bel belVar = new bel(elcVar, elbVar, advqVar, aehbVar, cawVar, (advm) null, 3);
            bzaVar.x(belVar);
            objG2 = belVar;
        }
        bzv.g(objArr, (adxn) objG2, bzaVar);
        return cawVar;
    }

    public static final ccv g(aehb aehbVar, Object obj, bza bzaVar, int i) {
        elh elhVar = (elh) bzaVar.e(emw.a);
        return f(aehbVar, obj, elhVar.G(), elb.d, advr.a, bzaVar, (i & 14) | 48);
    }

    public static final ccv h(aejf aejfVar, bza bzaVar, int i) {
        elh elhVar = (elh) bzaVar.e(emw.a);
        return f(aejfVar, aejfVar.c(), elhVar.G(), elb.d, advr.a, bzaVar, i & 14);
    }

    public static final pjc i(View view) {
        pjc pjcVar = (pjc) view.getTag(R.id.pooling_container_listener_holder_tag);
        if (pjcVar != null) {
            return pjcVar;
        }
        pjc pjcVar2 = new pjc((char[]) null, (byte[]) null, (byte[]) null);
        view.setTag(R.id.pooling_container_listener_holder_tag, pjcVar2);
        return pjcVar2;
    }
}
