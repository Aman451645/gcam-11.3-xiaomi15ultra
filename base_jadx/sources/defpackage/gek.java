package defpackage;

import android.R;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import androidx.preference.PreferenceScreen;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class gek extends kf {
    public List a;
    private final PreferenceGroup d;
    private List e;
    private final List f;
    private final Runnable h = new gbh(this, 10, null);
    private final Handler g = new Handler(Looper.getMainLooper());

    public gek(PreferenceGroup preferenceGroup) {
        this.d = preferenceGroup;
        preferenceGroup.C = this;
        this.e = new ArrayList();
        this.a = new ArrayList();
        this.f = new ArrayList();
        if (preferenceGroup instanceof PreferenceScreen) {
            s(((PreferenceScreen) preferenceGroup).e);
        } else {
            s(true);
        }
        z();
    }

    private final List A(PreferenceGroup preferenceGroup) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int iK = preferenceGroup.k();
        int i = 0;
        for (int i2 = 0; i2 < iK; i2++) {
            Preference preferenceO = preferenceGroup.o(i2);
            if (preferenceO.w) {
                if (!C(preferenceGroup) || i < preferenceGroup.d) {
                    arrayList.add(preferenceO);
                } else {
                    arrayList2.add(preferenceO);
                }
                if (preferenceO instanceof PreferenceGroup) {
                    PreferenceGroup preferenceGroup2 = (PreferenceGroup) preferenceO;
                    if (!preferenceGroup2.af()) {
                        continue;
                    } else {
                        if (C(preferenceGroup) && C(preferenceGroup2)) {
                            throw new IllegalStateException("Nesting an expandable group inside of another expandable group is not supported!");
                        }
                        for (Preference preference : A(preferenceGroup2)) {
                            if (!C(preferenceGroup) || i < preferenceGroup.d) {
                                arrayList.add(preference);
                            } else {
                                arrayList2.add(preference);
                            }
                            i++;
                        }
                    }
                } else {
                    i++;
                }
            }
        }
        if (C(preferenceGroup) && i > preferenceGroup.d) {
            gdp gdpVar = new gdp(preferenceGroup.j, arrayList2, preferenceGroup.gm());
            gdpVar.o = new ris(this, preferenceGroup, 1);
            arrayList.add(gdpVar);
        }
        return arrayList;
    }

    private final void B(List list, PreferenceGroup preferenceGroup) {
        synchronized (preferenceGroup) {
            Collections.sort(preferenceGroup.b);
        }
        int iK = preferenceGroup.k();
        for (int i = 0; i < iK; i++) {
            Preference preferenceO = preferenceGroup.o(i);
            list.add(preferenceO);
            gej gejVar = new gej(preferenceO);
            List list2 = this.f;
            if (!list2.contains(gejVar)) {
                list2.add(gejVar);
            }
            if (preferenceO instanceof PreferenceGroup) {
                PreferenceGroup preferenceGroup2 = (PreferenceGroup) preferenceO;
                if (preferenceGroup2.af()) {
                    B(list, preferenceGroup2);
                }
            }
            preferenceO.C = this;
        }
    }

    private static final boolean C(PreferenceGroup preferenceGroup) {
        return preferenceGroup.d != Integer.MAX_VALUE;
    }

    @Override // defpackage.kf
    public final int a() {
        return this.a.size();
    }

    @Override // defpackage.kf
    public final int b(int i) {
        gej gejVar = new gej(w(i));
        List list = this.f;
        int iIndexOf = list.indexOf(gejVar);
        if (iIndexOf != -1) {
            return iIndexOf;
        }
        int size = list.size();
        list.add(gejVar);
        return size;
    }

    @Override // defpackage.kf
    public final long c(int i) {
        if (this.b) {
            return w(i).gm();
        }
        return -1L;
    }

    @Override // defpackage.kf
    public final /* bridge */ /* synthetic */ ld d(ViewGroup viewGroup, int i) {
        gej gejVar = (gej) this.f.get(i);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(viewGroup.getContext());
        TypedArray typedArrayObtainStyledAttributes = viewGroup.getContext().obtainStyledAttributes((AttributeSet) null, get.a);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(0);
        if (drawable == null) {
            drawable = wo.K(viewGroup.getContext(), R.drawable.list_selector_background);
        }
        typedArrayObtainStyledAttributes.recycle();
        View viewInflate = layoutInflaterFrom.inflate(gejVar.a, viewGroup, false);
        if (viewInflate.getBackground() == null) {
            viewInflate.setBackground(drawable);
        }
        ViewGroup viewGroup2 = (ViewGroup) viewInflate.findViewById(R.id.widget_frame);
        if (viewGroup2 != null) {
            int i2 = gejVar.b;
            if (i2 != 0) {
                layoutInflaterFrom.inflate(i2, viewGroup2);
            } else {
                viewGroup2.setVisibility(8);
            }
        }
        return new ges(viewInflate);
    }

    public final Preference w(int i) {
        if (i < 0 || i >= a()) {
            return null;
        }
        return (Preference) this.a.get(i);
    }

    @Override // defpackage.kf
    /* JADX INFO: renamed from: x, reason: merged with bridge method [inline-methods] */
    public void o(ges gesVar, int i) {
        View view = gesVar.a;
        Preference preferenceW = w(i);
        Drawable background = view.getBackground();
        Drawable drawable = gesVar.s;
        if (background != drawable) {
            view.setBackground(drawable);
        }
        TextView textView = (TextView) gesVar.C(R.id.title);
        if (textView != null && gesVar.t != null && !textView.getTextColors().equals(gesVar.t)) {
            textView.setTextColor(gesVar.t);
        }
        preferenceW.a(gesVar);
    }

    public void y(Preference preference) {
        Handler handler = this.g;
        Runnable runnable = this.h;
        handler.removeCallbacks(runnable);
        handler.post(runnable);
    }

    public final void z() {
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            ((Preference) it.next()).C = null;
        }
        ArrayList arrayList = new ArrayList(this.e.size());
        this.e = arrayList;
        PreferenceGroup preferenceGroup = this.d;
        B(arrayList, preferenceGroup);
        this.a = A(preferenceGroup);
        gep gepVar = preferenceGroup.k;
        e();
        for (Preference preference : this.e) {
        }
    }
}
