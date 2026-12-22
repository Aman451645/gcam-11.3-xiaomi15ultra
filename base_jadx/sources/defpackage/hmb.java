package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.TypedValue;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.preference.Preference;
import androidx.preference.PreferenceCategory;
import androidx.preference.PreferenceGroup;
import com.android.settingslib.widget.ExpandablePreference;
import com.google.ar.core.R;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class hmb extends gek {
    private final Map d;
    private final PreferenceGroup e;
    private ArrayList f;
    private final int g;
    private final int h;
    private final int i;
    private final int j;
    private final int k;
    private final Handler l;
    private final Runnable m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hmb(PreferenceGroup preferenceGroup, Map map) {
        super(preferenceGroup);
        map.getClass();
        this.d = map;
        this.e = preferenceGroup;
        this.f = new ArrayList();
        this.l = new Handler(Looper.getMainLooper());
        this.m = new hjx(this, 5, null);
        Context context = preferenceGroup.j;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.settingslib_expressive_space_small1);
        this.g = dimensionPixelSize;
        this.h = dimensionPixelSize << 1;
        int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(R.dimen.settingslib_expressive_space_small1);
        this.i = dimensionPixelSize2;
        this.j = dimensionPixelSize2 << 1;
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(android.R.attr.selectableItemBackground, typedValue, true);
        this.k = typedValue.resourceId;
        A();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x005a  */
    /* JADX WARN: Code duplicated, block: B:23:0x0083 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0085  */
    /* JADX WARN: Code duplicated, block: B:27:0x009c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x009e  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:31:0x00b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e0  */
    /* JADX WARN: Instruction removed from duplicated block: B:15:0x005a, please report this as an issue */
    public final void A() {
        PreferenceGroup preferenceGroup;
        ArrayList arrayList = new ArrayList(this.f);
        ArrayList arrayList2 = new ArrayList();
        this.f = arrayList2;
        arrayList2.clear();
        int iA = a();
        ArrayList arrayList3 = new ArrayList(iA);
        for (int i = 0; i < iA; i++) {
            arrayList3.add(0);
        }
        PreferenceGroup preferenceGroup2 = this.e;
        arrayList2.addAll(arrayList3);
        int iA2 = a();
        int i2 = -1;
        int i3 = -1;
        for (int i4 = 0; i4 < iA2; i4++) {
            Preference preferenceW = w(i4);
            Objects.checkIndex(0, 3);
            if (preferenceW == null) {
                if ((preferenceW instanceof ExpandablePreference) || !((ExpandablePreference) preferenceW).e) {
                    preferenceGroup = preferenceW != null ? preferenceW.A : null;
                    arrayList2.set(i4, Integer.valueOf(((Number) arrayList2.get(i4)).intValue() | 1));
                    if (preferenceGroup == preferenceGroup2) {
                        if (i2 == -1) {
                            arrayList2.set(i4, Integer.valueOf(((Number) arrayList2.get(i4)).intValue() | 2));
                            i2 = i4;
                        }
                        if (i3 != -1 || i3 < i4) {
                            if (i3 != -1) {
                                arrayList2.set(i3, Integer.valueOf(((Number) arrayList2.get(i3)).intValue() & (-5)));
                            }
                            arrayList2.set(i4, Integer.valueOf(((Number) arrayList2.get(i4)).intValue() | 4));
                            i3 = i4;
                        }
                    } else {
                        arrayList2.set(i4, Integer.valueOf(((Number) arrayList2.get(i4)).intValue() | 2));
                        arrayList2.set(i4, Integer.valueOf(((Number) arrayList2.get(i4)).intValue() | 4));
                        i2 = i4;
                        i3 = i2;
                    }
                } else {
                    preferenceGroup = preferenceW instanceof PreferenceGroup ? (PreferenceGroup) preferenceW : null;
                    arrayList2.set(i4, Integer.valueOf(((Number) arrayList2.get(i4)).intValue() | 3));
                    i3 = -1;
                    i2 = i4;
                }
                preferenceGroup2 = preferenceGroup;
            } else if (preferenceW instanceof hlt) {
                arrayList2.set(i4, 0);
                i2 = -1;
                i3 = -1;
            } else if (preferenceW instanceof PreferenceCategory) {
                arrayList2.set(i4, 0);
                i2 = -1;
                i3 = -1;
                preferenceGroup2 = (PreferenceGroup) preferenceW;
            } else if (preferenceW instanceof ExpandablePreference) {
                if (preferenceW != null) {
                }
                arrayList2.set(i4, Integer.valueOf(((Number) arrayList2.get(i4)).intValue() | 1));
                if (preferenceGroup == preferenceGroup2) {
                    if (i2 == -1) {
                        arrayList2.set(i4, Integer.valueOf(((Number) arrayList2.get(i4)).intValue() | 2));
                        i2 = i4;
                    }
                    if (i3 != -1) {
                        if (i3 != -1) {
                            arrayList2.set(i3, Integer.valueOf(((Number) arrayList2.get(i3)).intValue() & (-5)));
                        }
                        arrayList2.set(i4, Integer.valueOf(((Number) arrayList2.get(i4)).intValue() | 4));
                        i3 = i4;
                    } else {
                        if (i3 != -1) {
                            arrayList2.set(i3, Integer.valueOf(((Number) arrayList2.get(i3)).intValue() & (-5)));
                        }
                        arrayList2.set(i4, Integer.valueOf(((Number) arrayList2.get(i4)).intValue() | 4));
                        i3 = i4;
                    }
                } else {
                    arrayList2.set(i4, Integer.valueOf(((Number) arrayList2.get(i4)).intValue() | 2));
                    arrayList2.set(i4, Integer.valueOf(((Number) arrayList2.get(i4)).intValue() | 4));
                    i2 = i4;
                    i3 = i2;
                    preferenceGroup2 = preferenceGroup;
                }
            } else {
                if (preferenceW != null) {
                }
                arrayList2.set(i4, Integer.valueOf(((Number) arrayList2.get(i4)).intValue() | 1));
                if (preferenceGroup == preferenceGroup2) {
                    if (i2 == -1) {
                        arrayList2.set(i4, Integer.valueOf(((Number) arrayList2.get(i4)).intValue() | 2));
                        i2 = i4;
                    }
                    if (i3 != -1) {
                        if (i3 != -1) {
                            arrayList2.set(i3, Integer.valueOf(((Number) arrayList2.get(i3)).intValue() & (-5)));
                        }
                        arrayList2.set(i4, Integer.valueOf(((Number) arrayList2.get(i4)).intValue() | 4));
                        i3 = i4;
                    } else {
                        if (i3 != -1) {
                            arrayList2.set(i3, Integer.valueOf(((Number) arrayList2.get(i3)).intValue() & (-5)));
                        }
                        arrayList2.set(i4, Integer.valueOf(((Number) arrayList2.get(i4)).intValue() | 4));
                        i3 = i4;
                    }
                } else {
                    arrayList2.set(i4, Integer.valueOf(((Number) arrayList2.get(i4)).intValue() | 2));
                    arrayList2.set(i4, Integer.valueOf(((Number) arrayList2.get(i4)).intValue() | 4));
                    i2 = i4;
                    i3 = i2;
                    preferenceGroup2 = preferenceGroup;
                }
            }
        }
        if (adyi.f(this.f, arrayList)) {
            return;
        }
        ArrayList arrayList4 = this.f;
        int iMin = Math.min(arrayList.size(), arrayList4.size());
        for (int i5 = 0; i5 < iMin; i5++) {
            if (!adyi.f(arrayList.get(i5), arrayList4.get(i5))) {
                f(i5);
            }
        }
        int size = arrayList4.size() - iMin;
        if (size > 0) {
            j(iMin, size);
        }
    }

    protected final int B(int i) {
        if (i < 0 || i >= this.f.size()) {
            return 0;
        }
        Object obj = this.f.get(i);
        obj.getClass();
        int iIntValue = ((Number) obj).intValue();
        if ((iIntValue & 1) == 0) {
            return 0;
        }
        int i2 = iIntValue & 4;
        int i3 = iIntValue & 2;
        if (i3 != 0 && i2 == 0) {
            return R.drawable.settingslib_round_background_top;
        }
        if (i2 == 0 || i3 != 0) {
            return i3 == 0 ? R.drawable.settingslib_round_background_center : R.drawable.settingslib_round_background;
        }
        return R.drawable.settingslib_round_background_bottom;
    }

    @Override // defpackage.gek, defpackage.kf
    public /* bridge */ /* synthetic */ void o(ld ldVar, int i) {
        o((ges) ldVar, i);
    }

    @Override // defpackage.gek
    /* JADX INFO: renamed from: x */
    public void o(ges gesVar, int i) {
        String str;
        int i2;
        int i3;
        gesVar.getClass();
        super.o(gesVar, i);
        View view = gesVar.a;
        Context context = view.getContext();
        context.getClass();
        int iB = hmc.a(context) ? B(i) : this.k;
        if (hmc.a(context)) {
            if (iB == 0) {
                i2 = this.g;
                i3 = this.i;
            } else {
                i2 = this.h;
                i3 = this.j;
            }
            if (w(i) instanceof hly) {
                int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.settingslib_expressive_space_extrasmall4);
                i2 += dimensionPixelSize;
                i3 += dimensionPixelSize;
            }
            view.setPaddingRelative(i2, view.getPaddingTop(), i3, view.getPaddingBottom());
        }
        view.setBackgroundResource(iB);
        Preference preferenceW = w(i);
        if (preferenceW != null && (str = preferenceW.r) != null) {
        }
        View viewFindViewById = view.findViewById(R.id.settingslib_expressive_footer_container);
        ImageView imageView = (ImageView) view.findViewById(R.id.settingslib_footer_image);
        TextView textView = (TextView) view.findViewById(R.id.settingslib_footer_text);
        if (viewFindViewById == null || imageView == null || textView == null) {
            return;
        }
        view.setTouchDelegate(null);
        imageView.setVisibility(8);
        textView.setVisibility(8);
        viewFindViewById.setVisibility(8);
    }

    @Override // defpackage.gek
    public final void y(Preference preference) {
        super.y(preference);
        Handler handler = this.l;
        Runnable runnable = this.m;
        handler.removeCallbacks(runnable);
        handler.post(runnable);
    }
}
