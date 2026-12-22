package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import defpackage.a;
import defpackage.acq;
import defpackage.dpx;
import defpackage.gbh;
import defpackage.gei;
import defpackage.gep;
import defpackage.get;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class PreferenceGroup extends Preference {
    public final acq a;
    public final List b;
    public boolean c;
    public int d;
    private final Handler e;
    private int f;
    private boolean g;
    private final Runnable h;

    public PreferenceGroup(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.a = new acq(0);
        this.e = new Handler(Looper.getMainLooper());
        this.c = true;
        this.f = 0;
        this.g = false;
        this.d = Integer.MAX_VALUE;
        this.h = new gbh(this, 9, null);
        this.b = new ArrayList();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, get.i, i, i2);
        this.c = dpx.x(typedArrayObtainStyledAttributes, 2, 2, true);
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            ae(dpx.A(typedArrayObtainStyledAttributes, 1, 1));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    private final boolean aj(Preference preference) {
        boolean zRemove;
        synchronized (this) {
            super.S();
            if (preference.A == this) {
                preference.w(null);
            }
            zRemove = this.b.remove(preference);
            if (zRemove) {
                String str = preference.r;
                if (str != null) {
                    this.a.put(str, Long.valueOf(preference.gm()));
                    Handler handler = this.e;
                    Runnable runnable = this.h;
                    handler.removeCallbacks(runnable);
                    handler.post(runnable);
                }
                if (this.g) {
                    preference.D();
                }
            }
        }
        return zRemove;
    }

    @Override // androidx.preference.Preference
    public final void B() {
        super.F();
        this.g = true;
        int iK = k();
        for (int i = 0; i < iK; i++) {
            o(i).B();
        }
    }

    @Override // androidx.preference.Preference
    public final void D() {
        super.S();
        this.g = false;
        int iK = k();
        for (int i = 0; i < iK; i++) {
            o(i).D();
        }
    }

    public final void ae(int i) {
        if (i != Integer.MAX_VALUE && !V()) {
            Log.e("PreferenceGroup", String.valueOf(getClass().getSimpleName()).concat(" should have a key defined if it contains an expandable preference"));
        }
        this.d = i;
    }

    public boolean af() {
        return true;
    }

    public final boolean ag(Preference preference) {
        boolean zAj = aj(preference);
        A();
        return zAj;
    }

    protected void ah(Preference preference) {
        preference.Z(j());
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0076  */
    public void ai(Preference preference) {
        long jA;
        List list = this.b;
        if (list.contains(preference)) {
            return;
        }
        if (preference.r != null) {
            PreferenceGroup preferenceGroup = this;
            while (true) {
                PreferenceGroup preferenceGroup2 = preferenceGroup.A;
                if (preferenceGroup2 == null) {
                    break;
                } else {
                    preferenceGroup = preferenceGroup2;
                }
            }
            String str = preference.r;
            if (preferenceGroup.l(str) != null) {
                Log.e("PreferenceGroup", a.bY(str, "Found duplicated key: \"", "\". This can cause unintended behaviour, please use unique keys for every preference."));
            }
        }
        if (preference.p == Integer.MAX_VALUE) {
            if (this.c) {
                int i = this.f;
                this.f = i + 1;
                preference.L(i);
            }
            if (preference instanceof PreferenceGroup) {
                ((PreferenceGroup) preference).c = this.c;
            }
        }
        int iBinarySearch = Collections.binarySearch(list, preference);
        if (iBinarySearch < 0) {
            iBinarySearch = (-iBinarySearch) - 1;
        }
        ah(preference);
        synchronized (this) {
            this.b.add(iBinarySearch, preference);
        }
        gep gepVar = this.k;
        String str2 = preference.r;
        if (str2 != null) {
            acq acqVar = this.a;
            if (acqVar.containsKey(str2)) {
                jA = ((Long) acqVar.get(str2)).longValue();
                acqVar.remove(str2);
            } else {
                jA = gepVar.a();
            }
        } else {
            jA = gepVar.a();
        }
        preference.l = jA;
        preference.m = true;
        try {
            preference.C(gepVar);
            preference.m = false;
            preference.w(this);
            if (this.g) {
                preference.B();
            }
            A();
        } catch (Throwable th) {
            preference.m = false;
            throw th;
        }
    }

    @Override // androidx.preference.Preference
    protected final Parcelable e() {
        return new gei(super.e(), this.d);
    }

    @Override // androidx.preference.Preference
    protected final void g(Parcelable parcelable) {
        if (!parcelable.getClass().equals(gei.class)) {
            super.g(parcelable);
            return;
        }
        gei geiVar = (gei) parcelable;
        this.d = geiVar.a;
        super.g(geiVar.getSuperState());
    }

    public final int k() {
        return this.b.size();
    }

    public final Preference l(CharSequence charSequence) {
        if (charSequence == null) {
            throw new IllegalArgumentException("Key cannot be null");
        }
        if (TextUtils.equals(this.r, charSequence)) {
            return this;
        }
        int iK = k();
        for (int i = 0; i < iK; i++) {
            Preference preferenceO = o(i);
            if (TextUtils.equals(preferenceO.r, charSequence) || ((preferenceO instanceof PreferenceGroup) && (preferenceO = ((PreferenceGroup) preferenceO).l(charSequence)) != null)) {
                return preferenceO;
            }
        }
        return null;
    }

    public final Preference o(int i) {
        return (Preference) this.b.get(i);
    }

    public final void p() {
        synchronized (this) {
            List list = this.b;
            int size = list.size();
            while (true) {
                size--;
                if (size >= 0) {
                    aj((Preference) list.get(0));
                }
            }
        }
        A();
    }

    @Override // androidx.preference.Preference
    public final void x(Bundle bundle) {
        super.x(bundle);
        int iK = k();
        for (int i = 0; i < iK; i++) {
            o(i).x(bundle);
        }
    }

    @Override // androidx.preference.Preference
    public final void y(Bundle bundle) {
        super.y(bundle);
        int iK = k();
        for (int i = 0; i < iK; i++) {
            o(i).y(bundle);
        }
    }

    @Override // androidx.preference.Preference
    public final void z(boolean z) {
        super.z(z);
        int iK = k();
        for (int i = 0; i < iK; i++) {
            o(i).Z(z);
        }
    }

    public PreferenceGroup(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public PreferenceGroup(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
