package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oc {
    public final Map a = new LinkedHashMap();
    public final Map b = new LinkedHashMap();
    public final Map c = new LinkedHashMap();
    public final List d = new ArrayList();
    public final transient Map e = new LinkedHashMap();
    public final Map f = new LinkedHashMap();
    public final Bundle g = new Bundle();
    final /* synthetic */ ml h;

    public oc(ml mlVar) {
        this.h = mlVar;
    }

    public final oa a(String str, of ofVar, nz nzVar) {
        Number number;
        str.getClass();
        if (((Integer) this.b.get(str)) == null) {
            Iterator itA = adyi.l(new aeab(new nj(2), new rcr(7))).a();
            do {
                if (!itA.hasNext()) {
                    throw new NoSuchElementException("Sequence contains no element matching the predicate.");
                }
                number = (Number) itA.next();
            } while (this.a.containsKey(Integer.valueOf(number.intValue())));
            b(number.intValue(), str);
        }
        this.e.put(str, new vz(nzVar, ofVar, (byte[]) null));
        Map map = this.f;
        if (map.containsKey(str)) {
            Object obj = map.get(str);
            map.remove(str);
            nzVar.a(obj);
        }
        Bundle bundle = this.g;
        ny nyVar = (ny) bundle.getParcelable(str, ny.class);
        if (nyVar != null) {
            bundle.remove(str);
            nzVar.a(ofVar.a(nyVar.a, nyVar.b));
        }
        return new ob(this, str, ofVar);
    }

    public final void b(int i, String str) {
        Map map = this.a;
        Integer numValueOf = Integer.valueOf(i);
        map.put(numValueOf, str);
        this.b.put(str, numValueOf);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0039  */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, nz] */
    public final boolean c(int i, int i2, Intent intent) {
        String str = (String) this.a.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        vz vzVar = (vz) this.e.get(str);
        if ((vzVar != null ? vzVar.b : null) != null) {
            List list = this.d;
            if (list.contains(str)) {
                vzVar.b.a(((of) vzVar.a).a(i2, intent));
                list.remove(str);
            } else {
                this.f.remove(str);
                this.g.putParcelable(str, new ny(i2, intent));
            }
        } else {
            this.f.remove(str);
            this.g.putParcelable(str, new ny(i2, intent));
        }
        return true;
    }

    public final void d(int i, of ofVar, Object obj) {
        Bundle bundleExtra;
        ml mlVar = this.h;
        nc ncVarC = ofVar.c(mlVar, obj);
        if (ncVarC != null) {
            new Handler(Looper.getMainLooper()).post(new mk(this, i, ncVarC, 1, (byte[]) null));
            return;
        }
        Intent intentB = ofVar.b(obj);
        if (intentB.getExtras() != null) {
            Bundle extras = intentB.getExtras();
            extras.getClass();
            if (extras.getClassLoader() == null) {
                intentB.setExtrasClassLoader(mlVar.getClassLoader());
            }
        }
        if (intentB.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundleExtra = intentB.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            intentB.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        } else {
            bundleExtra = null;
        }
        Bundle bundle = bundleExtra;
        int i2 = 0;
        if (!adyi.f("androidx.activity.result.contract.action.REQUEST_PERMISSIONS", intentB.getAction())) {
            if (!adyi.f("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST", intentB.getAction())) {
                mlVar.startActivityForResult(intentB, i, bundle);
                return;
            }
            oe oeVar = (oe) intentB.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
            try {
                oeVar.getClass();
                mlVar.startIntentSenderForResult(oeVar.a, i, oeVar.b, oeVar.c, oeVar.d, 0, bundle);
                return;
            } catch (IntentSender.SendIntentException e) {
                new Handler(Looper.getMainLooper()).post(new mk(this, i, e, i2));
                return;
            }
        }
        String[] stringArrayExtra = intentB.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
        if (stringArrayExtra == null) {
            stringArrayExtra = new String[0];
        }
        HashSet hashSet = new HashSet();
        int i3 = 0;
        while (true) {
            int length = stringArrayExtra.length;
            if (i3 >= length) {
                int size = hashSet.size();
                String[] strArr = size > 0 ? new String[length - size] : stringArrayExtra;
                if (size > 0) {
                    if (size == length) {
                        return;
                    }
                    int i4 = 0;
                    while (i2 < stringArrayExtra.length) {
                        if (!hashSet.contains(Integer.valueOf(i2))) {
                            strArr[i4] = stringArrayExtra[i2];
                            i4++;
                        }
                        i2++;
                    }
                }
                if (mlVar instanceof bf) {
                }
                mlVar.requestPermissions(stringArrayExtra, i);
                return;
            }
            if (TextUtils.isEmpty(stringArrayExtra[i3])) {
                throw new IllegalArgumentException("Permission request for permissions " + Arrays.toString(stringArrayExtra) + " must not contain null or empty values");
            }
            i3++;
        }
    }
}
