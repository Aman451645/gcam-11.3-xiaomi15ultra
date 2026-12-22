package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import android.view.MotionEvent;
import j$.time.Instant;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ugu {
    private static final Bundle[] a = new Bundle[0];
    private final ynq b;
    private int c = 0;
    private Instant d;

    public ugu(ynq ynqVar, Instant instant) {
        Instant instant2 = Instant.EPOCH;
        this.b = ynqVar;
        this.d = instant;
    }

    public final synchronized String a() {
        Bundle[] bundleArr;
        String strEncodeToString;
        Bundle bundle;
        MotionEvent motionEvent;
        Parcelable[] parcelableArr;
        this.c++;
        Instant instantB = wrj.b();
        Instant instant = this.d;
        Integer num = 0;
        if (this.c - 1 > 0) {
            ynq ynqVar = this.b;
            bundleArr = (Bundle[]) ((yte) ynqVar.iF()).toArray(new Bundle[((yte) ynqVar.iF()).size()]);
        } else {
            bundleArr = a;
        }
        int i = this.c;
        Integer numValueOf = Integer.valueOf(i);
        Bundle bundle2 = new Bundle();
        bundle2.putInt("vs", 1);
        if (instantB != null) {
            bundle2.putLong("stsc", instantB.toEpochMilli());
        }
        if (instant != null) {
            bundle2.putLong("stsp", instant.toEpochMilli());
        }
        num.getClass();
        bundle2.putInt("cemp", 0);
        num.getClass();
        bundle2.putInt("cef", 0);
        if (bundleArr != null) {
            bundle2.putParcelableArray("sei", bundleArr);
        }
        num.getClass();
        bundle2.putInt("cempg", 0);
        numValueOf.getClass();
        bundle2.putInt("cesg", i);
        num.getClass();
        bundle2.putInt("cefg", 0);
        xky.T(bundle2, "stsc");
        xky.T(bundle2, "stsp");
        xky.S(bundle2, "cemp");
        xky.S(bundle2, "cef");
        if (bundle2.containsKey("sei") && (parcelableArr = (Parcelable[]) bundle2.getParcelableArray("sei", Bundle.class)) != null) {
            String.valueOf(parcelableArr.length);
        }
        xky.S(bundle2, "cempg");
        xky.S(bundle2, "cesg");
        xky.S(bundle2, "cefg");
        if (bundle2.containsKey("e")) {
            bundle2.getString("e");
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeBundle(bundle2);
            strEncodeToString = Base64.encodeToString(parcelObtain.marshall(), 0);
            parcelObtain.recycle();
            Bundle bundle3 = new Bundle();
            bundle3.putInt("t", 2);
            if (instantB != null) {
                bundle3.putLong("stp", instantB.toEpochMilli());
            }
            (bundle3.containsKey("stp") ? Long.valueOf(bundle3.getLong("stp")) : "<not set>").toString();
            a.ai(bundle3.getInt("t"));
            bundle3.containsKey("em");
            yte yteVar = (yte) this.b.iF();
            if (yteVar.a - yteVar.size() == 0 && (bundle = (Bundle) yteVar.poll()) != null && bundle.getInt("t") == 1 && (motionEvent = (MotionEvent) bundle.getParcelable("em", MotionEvent.class)) != null) {
                motionEvent.recycle();
            }
            yteVar.add(bundle3);
            this.d = instantB;
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
        return strEncodeToString;
    }
}
