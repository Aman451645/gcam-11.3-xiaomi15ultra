package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.libraries.social.licenses.LicenseMenuActivity;
import com.google.ar.core.R;
import j$.util.DesugarCollections;
import java.lang.reflect.Modifier;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xki extends bc {
    private xkh a;
    private LicenseMenuActivity b;

    @Override // defpackage.bc
    public final View E(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(R.layout.libraries_social_licenses_license_menu_fragment, viewGroup, false);
    }

    @Override // defpackage.bc
    public final void P() {
        super.P();
        bf bfVarA = A();
        if (bfVarA != null) {
            enf enfVarA = enf.a(bfVarA);
            enj enjVar = enfVarA.b;
            if (enjVar.c) {
                throw new IllegalStateException("Called while creating a loader");
            }
            if (Looper.getMainLooper() != Looper.myLooper()) {
                throw new IllegalStateException("destroyLoader must be called on the main thread");
            }
            if (enf.b(2)) {
                Objects.toString(enfVarA);
            }
            eng engVarB = enjVar.b();
            if (engVarB != null) {
                engVarB.l();
                acr acrVar = enjVar.b;
                int iA = acu.a(acrVar.b, acrVar.d, 54321);
                if (iA >= 0) {
                    Object[] objArr = acrVar.c;
                    Object obj = objArr[iA];
                    Object obj2 = acs.a;
                    if (obj != obj2) {
                        objArr[iA] = obj2;
                        acrVar.a = true;
                    }
                }
            }
        }
    }

    @Override // defpackage.bc
    public final void S(View view, Bundle bundle) {
        bf bfVarA = A();
        RecyclerView recyclerView = (RecyclerView) view.findViewById(R.id.license_list);
        this.a = new xkh(this.b);
        recyclerView.Z(new LinearLayoutManager(1));
        recyclerView.X(this.a);
        recyclerView.au(new ja(bfVarA));
        xkf xkfVar = new xkf(recyclerView, recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getPaddingRight(), recyclerView.getPaddingBottom(), 0);
        int[] iArr = dza.a;
        dyt.c(recyclerView, xkfVar);
        enf enfVarA = enf.a(bfVarA);
        enj enjVar = enfVarA.b;
        if (enjVar.c) {
            throw new IllegalStateException("Called while creating a loader");
        }
        if (Looper.getMainLooper() != Looper.myLooper()) {
            throw new IllegalStateException("initLoader must be called on the main thread");
        }
        eng engVarB = enjVar.b();
        if (enf.b(2)) {
            Objects.toString(enfVarA);
        }
        if (engVarB != null) {
            if (enf.b(3)) {
                Objects.toString(engVarB);
            }
            engVarB.m(enfVarA.a, this);
            return;
        }
        try {
            enjVar.c = true;
            enl enlVar = new enl(A());
            if (enlVar.getClass().isMemberClass() && !Modifier.isStatic(enlVar.getClass().getModifiers())) {
                throw new IllegalArgumentException("Object returned from onCreateLoader must not be a non-static inner member class: " + enlVar);
            }
            eng engVar = new eng(enlVar);
            if (enf.b(3)) {
                engVar.toString();
            }
            enjVar.b.f(54321, engVar);
            enjVar.a();
            engVar.m(enfVarA.a, this);
        } catch (Throwable th) {
            enfVarA.b.a();
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void b(List list) {
        xkh xkhVar = this.a;
        if (xkhVar != null) {
            eo eoVar = ((ep) xkhVar).a;
            int i = eoVar.f + 1;
            eoVar.f = i;
            List list2 = eoVar.d;
            if (list != list2) {
                List list3 = eoVar.e;
                if (list == null) {
                    int size = list2.size();
                    eoVar.d = null;
                    eoVar.e = Collections.EMPTY_LIST;
                    eoVar.a.c(0, size);
                    eoVar.a();
                    return;
                }
                if (list2 != null) {
                    eoVar.g.a.execute(new hjp(eoVar, list2, list, i, 1));
                    return;
                }
                eoVar.d = list;
                eoVar.e = DesugarCollections.unmodifiableList(list);
                eoVar.a.a(0, list.size());
                eoVar.a();
            }
        }
    }

    @Override // defpackage.bc
    public final void c(Context context) {
        super.c(context);
        bf bfVarA = A();
        if (bfVarA instanceof LicenseMenuActivity) {
            this.b = (LicenseMenuActivity) bfVarA;
        }
    }

    @Override // defpackage.bc
    public final void e() {
        super.e();
        this.a = null;
    }

    @Override // defpackage.bc
    public final void f() {
        super.f();
        this.b = null;
    }
}
