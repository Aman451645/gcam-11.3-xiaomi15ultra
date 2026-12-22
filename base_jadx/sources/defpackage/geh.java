package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.util.Log;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.preference.Preference;
import androidx.preference.PreferenceScreen;
import androidx.preference.SwitchPreference;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class geh extends bc implements geo, gem, gen, gdl {
    public gep a;
    public RecyclerView b;
    public boolean c;
    public boolean d;
    private final ged kr = new ged(this);
    private int g = R.layout.preference_list_fragment;
    public final Handler e = new gec(this, Looper.getMainLooper());
    private final Runnable ah = new gbh(this, 8, null);

    @Override // defpackage.bc
    public final View E(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        TypedArray typedArrayObtainStyledAttributes = v().obtainStyledAttributes(null, get.h, R.attr.preferenceFragmentCompatStyle, 0);
        this.g = typedArrayObtainStyledAttributes.getResourceId(0, this.g);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, -1);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(3, true);
        typedArrayObtainStyledAttributes.recycle();
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(v());
        View viewInflate = layoutInflaterCloneInContext.inflate(this.g, viewGroup, false);
        View viewFindViewById = viewInflate.findViewById(android.R.id.list_container);
        if (!(viewFindViewById instanceof ViewGroup)) {
            throw new IllegalStateException("Content has view with id attribute 'android.R.id.list_container' that is not a ViewGroup class");
        }
        ViewGroup viewGroup2 = (ViewGroup) viewFindViewById;
        RecyclerView recyclerViewL = l(layoutInflaterCloneInContext, viewGroup2, bundle);
        if (recyclerViewL == null) {
            throw new RuntimeException("Could not create RecyclerView");
        }
        this.b = recyclerViewL;
        ged gedVar = this.kr;
        recyclerViewL.au(gedVar);
        ao(drawable);
        if (dimensionPixelSize != -1) {
            gedVar.b = dimensionPixelSize;
            gedVar.d.b.K();
        }
        gedVar.c = z;
        if (this.b.getParent() == null) {
            viewGroup2.addView(this.b);
        }
        this.e.post(this.ah);
        return viewInflate;
    }

    @Override // defpackage.gdl
    public final Preference a(CharSequence charSequence) {
        gep gepVar = this.a;
        if (gepVar == null) {
            return null;
        }
        return gepVar.e(charSequence);
    }

    public final void am() {
        PreferenceScreen preferenceScreenM = m();
        if (preferenceScreenM != null) {
            this.b.X(b(preferenceScreenM));
            preferenceScreenM.B();
        }
    }

    @Override // defpackage.gem
    public void an(Preference preference) {
        throw null;
    }

    public final void ao(Drawable drawable) {
        ged gedVar = this.kr;
        if (drawable != null) {
            gedVar.b = drawable.getIntrinsicHeight();
        } else {
            gedVar.b = 0;
        }
        gedVar.a = drawable;
        gedVar.d.b.K();
    }

    public void ap(PreferenceScreen preferenceScreen) {
        throw null;
    }

    @Override // defpackage.geo
    public final boolean aq(Preference preference) {
        if (preference.t == null) {
            return false;
        }
        bc bcVar = this;
        boolean zA = false;
        while (!zA) {
            if (bcVar == null) {
                if (!(u() instanceof gef)) {
                    break;
                }
                zA = ((gef) u()).a();
                break;
            }
            if (bcVar instanceof gef) {
                zA = ((gef) bcVar).a();
            }
            bcVar = bcVar.G;
        }
        if (!zA && (!(A() instanceof gef) || !((gef) A()).a())) {
            Log.w("PreferenceFragment", "onPreferenceStartFragment is not implemented in the parent activity - attempting to use a fallback implementation. You should implement this method so that you can configure the new fragment that will be displayed, and set a transition between the fragments.");
            by byVarD = D();
            Bundle bundleS = preference.s();
            bi biVarH = byVarD.h();
            B().getClassLoader();
            bc bcVarB = biVarH.b(preference.t);
            bcVarB.W(bundleS);
            bcVarB.aj(this);
            af afVar = new af(byVarD);
            afVar.l(((View) F().getParent()).getId(), bcVarB);
            afVar.j();
            afVar.g(false, true);
        }
        return true;
    }

    public abstract void ar();

    @Override // defpackage.gen
    public final void as() {
        boolean zA = false;
        bc bcVar = this;
        while (!zA) {
            if (bcVar == null) {
                if (!(u() instanceof geg)) {
                    break;
                }
                zA = ((geg) u()).a();
                break;
            } else {
                if (bcVar instanceof geg) {
                    zA = ((geg) bcVar).a();
                }
                bcVar = bcVar.G;
            }
        }
        if (zA || !(A() instanceof geg)) {
            return;
        }
        ((geg) A()).a();
    }

    protected kf b(PreferenceScreen preferenceScreen) {
        throw null;
    }

    @Override // defpackage.bc
    public void d(Bundle bundle) {
        super.d(bundle);
        TypedValue typedValue = new TypedValue();
        v().getTheme().resolveAttribute(R.attr.preferenceTheme, typedValue, true);
        int i = typedValue.resourceId;
        if (i == 0) {
            i = R.style.PreferenceThemeOverlay;
        }
        v().getTheme().applyStyle(i, false);
        gep gepVar = new gep(v());
        this.a = gepVar;
        gepVar.e = this;
        Bundle bundle2 = this.o;
        if (bundle2 != null) {
            bundle2.getString("androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT");
        }
        ar();
    }

    @Override // defpackage.bc
    public void e() {
        Handler handler = this.e;
        handler.removeCallbacks(this.ah);
        handler.removeMessages(1);
        if (this.c) {
            this.b.X(null);
            PreferenceScreen preferenceScreenM = m();
            if (preferenceScreenM != null) {
                preferenceScreenM.D();
            }
        }
        this.b = null;
        super.e();
    }

    @Override // defpackage.bc
    public final void g(Bundle bundle) {
        PreferenceScreen preferenceScreenM = m();
        if (preferenceScreenM != null) {
            Bundle bundle2 = new Bundle();
            preferenceScreenM.y(bundle2);
            bundle.putBundle("android:preferences", bundle2);
        }
    }

    @Override // defpackage.bc
    public final void h() {
        super.h();
        gep gepVar = this.a;
        gepVar.c = this;
        gepVar.d = this;
    }

    @Override // defpackage.bc
    public final void i() {
        super.i();
        gep gepVar = this.a;
        gepVar.c = null;
        gepVar.d = null;
    }

    public RecyclerView l(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        RecyclerView recyclerView;
        if (v().getPackageManager().hasSystemFeature("android.hardware.type.automotive") && (recyclerView = (RecyclerView) viewGroup.findViewById(R.id.recycler_view)) != null) {
            return recyclerView;
        }
        RecyclerView recyclerView2 = (RecyclerView) layoutInflater.inflate(R.layout.preference_recyclerview, viewGroup, false);
        v();
        recyclerView2.Z(new LinearLayoutManager(1));
        recyclerView2.W(new ger(recyclerView2));
        return recyclerView2;
    }

    public final PreferenceScreen m() {
        gep gepVar = this.a;
        if (gepVar == null) {
            return null;
        }
        return gepVar.b;
    }

    public final void n(int i) {
        gep gepVar = this.a;
        if (gepVar == null) {
            throw new RuntimeException("This should be called after super.onCreate.");
        }
        Context contextV = v();
        PreferenceScreen preferenceScreenM = m();
        gepVar.f(true);
        int i2 = gel.a;
        Object[] objArr = new Object[2];
        String[] strArr = {String.valueOf(Preference.class.getPackage().getName()).concat("."), String.valueOf(SwitchPreference.class.getPackage().getName()).concat(".")};
        XmlResourceParser xml = contextV.getResources().getXml(i);
        try {
            Preference preferenceA = gel.a(xml, preferenceScreenM, contextV, objArr, gepVar, strArr);
            xml.close();
            PreferenceScreen preferenceScreen = (PreferenceScreen) preferenceA;
            preferenceScreen.C(gepVar);
            gepVar.f(false);
            ap(preferenceScreen);
        } catch (Throwable th) {
            xml.close();
            throw th;
        }
    }
}
