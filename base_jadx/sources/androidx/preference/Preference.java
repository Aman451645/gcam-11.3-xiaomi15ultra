package androidx.preference;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.ar.core.R;
import defpackage.dpx;
import defpackage.gdw;
import defpackage.gdx;
import defpackage.gdy;
import defpackage.gdz;
import defpackage.gea;
import defpackage.gek;
import defpackage.geo;
import defpackage.gep;
import defpackage.ges;
import defpackage.get;
import defpackage.gt;
import defpackage.wo;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class Preference implements Comparable {
    public PreferenceGroup A;
    public gea B;
    public gek C;
    private boolean D;
    private boolean E;
    private boolean F;
    private boolean G;
    private boolean H;
    private boolean I;
    private boolean J;
    private List K;
    private boolean L;
    private gdz M;
    private final View.OnClickListener N;
    private CharSequence a;
    private int b;
    private Drawable c;
    private Bundle d;
    private boolean e;
    private boolean f;
    private boolean g;
    private String h;
    private boolean i;
    public final Context j;
    public gep k;
    public long l;
    public boolean m;
    public gdx n;
    public gdy o;
    public int p;
    public CharSequence q;
    public String r;
    public Intent s;
    public String t;
    public boolean u;
    public Object v;
    public boolean w;
    public boolean x;
    public int y;
    public int z;

    public Preference(Context context, AttributeSet attributeSet, int i, int i2) {
        this.p = Integer.MAX_VALUE;
        this.e = true;
        this.f = true;
        this.u = true;
        this.i = true;
        this.D = true;
        this.w = true;
        this.E = true;
        this.F = true;
        this.H = true;
        this.J = true;
        this.y = R.layout.preference;
        this.N = new gt(this, 3);
        this.j = context;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, get.g, i, i2);
        this.b = dpx.t(typedArrayObtainStyledAttributes, 23, 0, 0);
        this.r = dpx.w(typedArrayObtainStyledAttributes, 26, 6);
        this.q = dpx.v(typedArrayObtainStyledAttributes, 34, 4);
        this.a = dpx.v(typedArrayObtainStyledAttributes, 33, 7);
        this.p = dpx.A(typedArrayObtainStyledAttributes, 28, 8);
        this.t = dpx.w(typedArrayObtainStyledAttributes, 22, 13);
        this.y = dpx.t(typedArrayObtainStyledAttributes, 27, 3, R.layout.preference);
        this.z = dpx.t(typedArrayObtainStyledAttributes, 35, 9, 0);
        this.e = dpx.x(typedArrayObtainStyledAttributes, 21, 2, true);
        this.f = dpx.x(typedArrayObtainStyledAttributes, 30, 5, true);
        this.u = dpx.x(typedArrayObtainStyledAttributes, 29, 1, true);
        this.h = dpx.w(typedArrayObtainStyledAttributes, 19, 10);
        this.E = dpx.x(typedArrayObtainStyledAttributes, 16, 16, this.f);
        this.F = dpx.x(typedArrayObtainStyledAttributes, 17, 17, this.f);
        if (typedArrayObtainStyledAttributes.hasValue(18)) {
            this.v = f(typedArrayObtainStyledAttributes, 18);
        } else if (typedArrayObtainStyledAttributes.hasValue(11)) {
            this.v = f(typedArrayObtainStyledAttributes, 11);
        }
        this.J = dpx.x(typedArrayObtainStyledAttributes, 31, 12, true);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(32);
        this.G = zHasValue;
        if (zHasValue) {
            this.H = dpx.x(typedArrayObtainStyledAttributes, 32, 14, true);
        }
        this.I = dpx.x(typedArrayObtainStyledAttributes, 24, 15, false);
        this.w = dpx.x(typedArrayObtainStyledAttributes, 25, 25, true);
        this.x = dpx.x(typedArrayObtainStyledAttributes, 20, 20, false);
        typedArrayObtainStyledAttributes.recycle();
    }

    private final void k(View view, boolean z) {
        view.setEnabled(z);
        if (!(view instanceof ViewGroup)) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        while (true) {
            childCount--;
            if (childCount < 0) {
                return;
            } else {
                k(viewGroup.getChildAt(childCount), z);
            }
        }
    }

    protected final void A() {
        gek gekVar = this.C;
        if (gekVar != null) {
            gekVar.y(this);
        }
    }

    public void B() {
        F();
    }

    public final void C(gep gepVar) {
        this.k = gepVar;
        if (!this.m) {
            this.l = gepVar.a();
        }
        if (X()) {
            gep gepVar2 = this.k;
            if ((gepVar2 != null ? gepVar2.d() : null).contains(this.r)) {
                h(null);
                return;
            }
        }
        Object obj = this.v;
        if (obj != null) {
            h(obj);
        }
    }

    public void D() {
        S();
    }

    public final void E() {
        Intent intent;
        geo geoVar;
        if (W() && this.f) {
            c();
            gdy gdyVar = this.o;
            if (gdyVar == null || !gdyVar.a(this)) {
                gep gepVar = this.k;
                if ((gepVar == null || (geoVar = gepVar.c) == null || !geoVar.aq(this)) && (intent = this.s) != null) {
                    this.j.startActivity(intent);
                }
            }
        }
    }

    public final void F() {
        if (TextUtils.isEmpty(this.h)) {
            return;
        }
        Preference preferenceT = t(this.h);
        if (preferenceT != null) {
            if (preferenceT.K == null) {
                preferenceT.K = new ArrayList();
            }
            preferenceT.K.add(this);
            Y(preferenceT.j());
            return;
        }
        throw new IllegalStateException("Dependency \"" + this.h + "\" not found for preference \"" + this.r + "\" (title: \"" + ((Object) this.q) + '\"');
    }

    public final void G(boolean z) {
        if (this.e != z) {
            this.e = z;
            z(j());
            d();
        }
    }

    public final void H(int i) {
        I(wo.K(this.j, i));
        this.b = i;
    }

    public final void I(Drawable drawable) {
        if (this.c != drawable) {
            this.c = drawable;
            this.b = 0;
            d();
        }
    }

    public final void J(String str) {
        this.r = str;
        if (!this.g || V()) {
            return;
        }
        if (TextUtils.isEmpty(this.r)) {
            throw new IllegalStateException("Preference does not have a key assigned.");
        }
        this.g = true;
    }

    public void K(gdx gdxVar) {
        this.n = gdxVar;
    }

    public final void L(int i) {
        if (i != this.p) {
            this.p = i;
            A();
        }
    }

    public void M(int i) {
        n(this.j.getString(i));
    }

    public final void N(gea geaVar) {
        this.B = geaVar;
        d();
    }

    public final void O(int i) {
        P(this.j.getString(i));
    }

    public final void P(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.q)) {
            return;
        }
        this.q = charSequence;
        d();
    }

    public final void Q(boolean z) {
        if (this.w != z) {
            this.w = z;
            gek gekVar = this.C;
            if (gekVar != null) {
                gekVar.y(this);
            }
        }
    }

    public final void R(SharedPreferences.Editor editor) {
        if (this.k.a) {
            return;
        }
        editor.apply();
    }

    public final void S() {
        Preference preferenceT;
        List list;
        String str = this.h;
        if (str == null || (preferenceT = t(str)) == null || (list = preferenceT.K) == null) {
            return;
        }
        list.remove(this);
    }

    public final boolean T(Object obj) {
        gdx gdxVar = this.n;
        return gdxVar == null || gdxVar.b(this, obj);
    }

    protected boolean U(boolean z) {
        return X() ? this.k.d().getBoolean(this.r, z) : z;
    }

    public final boolean V() {
        return !TextUtils.isEmpty(this.r);
    }

    public boolean W() {
        return this.e && this.i && this.D;
    }

    protected final boolean X() {
        return this.k != null && this.u && V();
    }

    public final void Y(boolean z) {
        if (this.i == z) {
            this.i = !z;
            z(j());
            d();
        }
    }

    public final void Z(boolean z) {
        if (this.D == z) {
            this.D = !z;
            z(j());
            d();
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0089  */
    /* JADX WARN: Code duplicated, block: B:34:0x0093  */
    public void a(ges gesVar) {
        Integer numValueOf;
        Drawable drawableK;
        View view = gesVar.a;
        view.setOnClickListener(this.N);
        view.setId(0);
        TextView textView = (TextView) gesVar.C(android.R.id.summary);
        if (textView != null) {
            CharSequence charSequenceM = m();
            if (TextUtils.isEmpty(charSequenceM)) {
                textView.setVisibility(8);
                numValueOf = null;
            } else {
                textView.setText(charSequenceM);
                textView.setVisibility(0);
                numValueOf = Integer.valueOf(textView.getCurrentTextColor());
            }
        } else {
            numValueOf = null;
        }
        TextView textView2 = (TextView) gesVar.C(android.R.id.title);
        if (textView2 != null) {
            CharSequence charSequence = this.q;
            if (TextUtils.isEmpty(charSequence)) {
                textView2.setVisibility(8);
            } else {
                textView2.setText(charSequence);
                textView2.setVisibility(0);
                if (this.G) {
                    textView2.setSingleLine(this.H);
                }
                if (!this.f && W() && numValueOf != null) {
                    textView2.setTextColor(numValueOf.intValue());
                }
            }
        }
        ImageView imageView = (ImageView) gesVar.C(android.R.id.icon);
        if (imageView != null) {
            int i = this.b;
            if (i != 0) {
                drawableK = this.c;
                if (drawableK == null) {
                    drawableK = wo.K(this.j, i);
                    this.c = drawableK;
                }
                if (drawableK != null) {
                    imageView.setImageDrawable(drawableK);
                }
            } else if (this.c != null) {
                i = 0;
                drawableK = this.c;
                if (drawableK == null) {
                    drawableK = wo.K(this.j, i);
                    this.c = drawableK;
                }
                if (drawableK != null) {
                    imageView.setImageDrawable(drawableK);
                }
            }
            if (this.c != null) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(true != this.I ? 8 : 4);
            }
        }
        View viewC = gesVar.C(R.id.icon_frame);
        if (viewC == null) {
            viewC = gesVar.C(android.R.id.icon_frame);
        }
        if (viewC != null) {
            if (this.c != null) {
                viewC.setVisibility(0);
            } else {
                viewC.setVisibility(true == this.I ? 4 : 8);
            }
        }
        if (this.J) {
            k(view, W());
        } else {
            k(view, true);
        }
        boolean z = this.f;
        view.setFocusable(z);
        view.setClickable(z);
        gesVar.u = this.E;
        gesVar.v = this.F;
        boolean z2 = this.x;
        if (z2 && this.M == null) {
            this.M = new gdz(this);
        }
        view.setOnCreateContextMenuListener(z2 ? this.M : null);
        view.setLongClickable(z2);
        if (!z2 || z) {
            return;
        }
        view.setBackground(null);
    }

    public void aa(boolean z) {
        if (!X() || z == U(!z)) {
            return;
        }
        SharedPreferences.Editor editorB = this.k.b();
        editorB.putBoolean(this.r, z);
        R(editorB);
    }

    protected void ab(String str) {
        if (!X() || TextUtils.equals(str, u(null))) {
            return;
        }
        SharedPreferences.Editor editorB = this.k.b();
        editorB.putString(this.r, str);
        R(editorB);
    }

    public final void ac() {
        this.u = false;
    }

    public final void ad() {
        if (this.f) {
            this.f = false;
            d();
        }
    }

    protected void c() {
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        Preference preference = (Preference) obj;
        int i = this.p;
        int i2 = preference.p;
        if (i != i2) {
            return i - i2;
        }
        CharSequence charSequence = this.q;
        CharSequence charSequence2 = preference.q;
        if (charSequence == charSequence2) {
            return 0;
        }
        if (charSequence == null) {
            return 1;
        }
        if (charSequence2 == null) {
            return -1;
        }
        return charSequence.toString().compareToIgnoreCase(preference.q.toString());
    }

    public void d() {
        int iIndexOf;
        gek gekVar = this.C;
        if (gekVar == null || (iIndexOf = gekVar.a.indexOf(this)) == -1) {
            return;
        }
        gekVar.g(iIndexOf, this);
    }

    protected Parcelable e() {
        this.L = true;
        return gdw.EMPTY_STATE;
    }

    protected Object f(TypedArray typedArray, int i) {
        return null;
    }

    protected void g(Parcelable parcelable) {
        this.L = true;
        if (parcelable != gdw.EMPTY_STATE && parcelable != null) {
            throw new IllegalArgumentException("Wrong state class -- expecting Preference State");
        }
    }

    public long gm() {
        return this.l;
    }

    protected void h(Object obj) {
    }

    public void ia(View view) {
        E();
    }

    public boolean j() {
        return !W();
    }

    public CharSequence m() {
        gea geaVar = this.B;
        return geaVar != null ? geaVar.b(this) : this.a;
    }

    public void n(CharSequence charSequence) {
        if (this.B != null) {
            throw new IllegalStateException("Preference already has a SummaryProvider set.");
        }
        if (TextUtils.equals(this.a, charSequence)) {
            return;
        }
        this.a = charSequence;
        d();
    }

    protected final int q(int i) {
        return X() ? this.k.d().getInt(this.r, i) : i;
    }

    public final Drawable r() {
        int i;
        Drawable drawable = this.c;
        if (drawable != null || (i = this.b) == 0) {
            return drawable;
        }
        Drawable drawableK = wo.K(this.j, i);
        this.c = drawableK;
        return drawableK;
    }

    public final Bundle s() {
        Bundle bundle = this.d;
        if (bundle != null) {
            return bundle;
        }
        Bundle bundle2 = new Bundle();
        this.d = bundle2;
        return bundle2;
    }

    protected final Preference t(String str) {
        gep gepVar = this.k;
        if (gepVar == null) {
            return null;
        }
        return gepVar.e(str);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        CharSequence charSequence = this.q;
        if (!TextUtils.isEmpty(charSequence)) {
            sb.append(charSequence);
            sb.append(' ');
        }
        CharSequence charSequenceM = m();
        if (!TextUtils.isEmpty(charSequenceM)) {
            sb.append(charSequenceM);
            sb.append(' ');
        }
        if (sb.length() > 0) {
            sb.setLength(sb.length() - 1);
        }
        return sb.toString();
    }

    protected String u(String str) {
        return X() ? this.k.d().getString(this.r, str) : str;
    }

    public final Set v(Set set) {
        return X() ? this.k.d().getStringSet(this.r, set) : set;
    }

    final void w(PreferenceGroup preferenceGroup) {
        if (preferenceGroup != null && this.A != null) {
            throw new IllegalStateException("This preference already has a parent. You must remove the existing parent before assigning a new one.");
        }
        this.A = preferenceGroup;
    }

    public void x(Bundle bundle) {
        Parcelable parcelable;
        if (!V() || (parcelable = bundle.getParcelable(this.r)) == null) {
            return;
        }
        this.L = false;
        g(parcelable);
        if (!this.L) {
            throw new IllegalStateException("Derived class did not call super.onRestoreInstanceState()");
        }
    }

    public void y(Bundle bundle) {
        if (V()) {
            this.L = false;
            Parcelable parcelableE = e();
            if (!this.L) {
                throw new IllegalStateException("Derived class did not call super.onSaveInstanceState()");
            }
            if (parcelableE != null) {
                bundle.putParcelable(this.r, parcelableE);
            }
        }
    }

    public void z(boolean z) {
        List list = this.K;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ((Preference) list.get(i)).Y(z);
            }
        }
    }

    public Preference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, dpx.r(context, R.attr.preferenceStyle, android.R.attr.preferenceStyle));
    }

    public Preference(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public Preference(Context context) {
        this(context, null);
    }
}
