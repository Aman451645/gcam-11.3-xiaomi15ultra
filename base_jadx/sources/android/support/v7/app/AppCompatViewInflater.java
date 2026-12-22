package android.support.v7.app;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import defpackage.acq;
import defpackage.hj;
import defpackage.hl;
import defpackage.hm;
import defpackage.hv;
import defpackage.io;
import java.lang.reflect.Constructor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatViewInflater {
    public final Object[] c = new Object[2];
    private static final Class[] d = {Context.class, AttributeSet.class};
    public static final int[] a = {R.attr.onClick};
    public static final String[] b = {"android.widget.", "android.view.", "android.webkit."};
    private static final acq e = new acq(0);

    public hj a(Context context, AttributeSet attributeSet) {
        return new hj(context, attributeSet);
    }

    public hl b(Context context, AttributeSet attributeSet) {
        return new hl(context, attributeSet);
    }

    public hm c(Context context, AttributeSet attributeSet) {
        return new hm(context, attributeSet);
    }

    public hv d(Context context, AttributeSet attributeSet) {
        return new hv(context, attributeSet);
    }

    public io e(Context context, AttributeSet attributeSet) {
        return new io(context, attributeSet);
    }

    public final View f(Context context, String str, String str2) {
        String str3;
        acq acqVar = e;
        Constructor constructor = (Constructor) acqVar.get(str);
        if (constructor == null) {
            if (str2 != null) {
                try {
                    str3 = str2 + str;
                } catch (Exception unused) {
                    return null;
                }
            } else {
                str3 = str;
            }
            constructor = Class.forName(str3, false, context.getClassLoader()).asSubclass(View.class).getConstructor(d);
            acqVar.put(str, constructor);
        }
        constructor.setAccessible(true);
        return (View) constructor.newInstance(this.c);
    }
}
