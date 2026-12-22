package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.support.v4.app.FragmentContainerView;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bk implements LayoutInflater.Factory2 {
    public final by a;

    public bk(by byVar) {
        this.a = byVar;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        esx esxVarAh;
        if (FragmentContainerView.class.getName().equals(str)) {
            return new FragmentContainerView(context, attributeSet, this.a);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ae.a);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(0);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            String string = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                ClassLoader classLoader = context.getClassLoader();
                int i = bi.a;
                try {
                    if (bc.class.isAssignableFrom(bi.a(classLoader, attributeValue))) {
                        int id = view != null ? view.getId() : 0;
                        if (id == -1) {
                            if (resourceId != -1) {
                                id = -1;
                            } else {
                                if (string == null) {
                                    throw new IllegalArgumentException(a.cc(attributeValue, attributeSet, ": Must specify unique android:id, android:tag, or have a parent with an id for "));
                                }
                                id = -1;
                                resourceId = -1;
                            }
                        }
                        bc bcVarD = resourceId != -1 ? this.a.d(resourceId) : null;
                        if (bcVarD == null && string != null) {
                            bcVarD = this.a.e(string);
                        }
                        if (bcVarD == null && id != -1) {
                            bcVarD = this.a.d(id);
                        }
                        if (bcVarD == null) {
                            by byVar = this.a;
                            bi biVarH = byVar.h();
                            context.getClassLoader();
                            bcVarD = biVarH.b(attributeValue);
                            bcVarD.x = true;
                            bcVarD.H = resourceId != 0 ? resourceId : id;
                            bcVarD.I = id;
                            bcVarD.J = string;
                            bcVarD.y = true;
                            bcVarD.D = byVar;
                            bcVarD.E = byVar.n;
                            Context context2 = byVar.n.c;
                            Bundle bundle = bcVarD.j;
                            bcVarD.ai();
                            esxVarAh = byVar.ag(bcVarD);
                            if (by.V(2)) {
                                Objects.toString(bcVarD);
                            }
                        } else {
                            if (bcVarD.y) {
                                throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                            }
                            bcVarD.y = true;
                            by byVar2 = this.a;
                            bcVarD.D = byVar2;
                            bcVarD.E = byVar2.n;
                            Context context3 = byVar2.n.c;
                            bcVarD.ai();
                            esxVarAh = byVar2.ah(bcVarD);
                            if (by.V(2)) {
                                Objects.toString(bcVarD);
                            }
                        }
                        ViewGroup viewGroup = (ViewGroup) view;
                        int i2 = ejk.a;
                        bcVarD.getClass();
                        ejl ejlVar = new ejl(bcVarD, viewGroup);
                        ejk.d(ejlVar);
                        ejj ejjVarB = ejk.b(bcVarD);
                        if (ejjVarB.b.contains(eji.d) && ejk.e(ejjVarB, bcVarD.getClass(), ejlVar.getClass())) {
                            ejk.c(ejjVarB, ejlVar);
                        }
                        bcVarD.Q = viewGroup;
                        esxVarAh.h();
                        esxVarAh.g();
                        View view2 = bcVarD.R;
                        if (view2 == null) {
                            throw new IllegalStateException(a.bY(attributeValue, "Fragment ", " did not create a view."));
                        }
                        if (resourceId != 0) {
                            view2.setId(resourceId);
                        }
                        if (bcVarD.R.getTag() == null) {
                            bcVarD.R.setTag(string);
                        }
                        bcVarD.R.addOnAttachStateChangeListener(new dgt(this, esxVarAh, 1));
                        return bcVarD.R;
                    }
                } catch (ClassNotFoundException unused) {
                }
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
