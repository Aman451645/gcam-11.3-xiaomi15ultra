package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.util.Log;
import com.airbnb.lottie.LottieAnimationView;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ygo {
    private static ygo b;
    public final Map a = new HashMap();

    private ygo() {
    }

    public static ygo a() {
        ygo ygoVar = b;
        if (ygoVar != null) {
            return ygoVar;
        }
        ygo ygoVar2 = new ygo();
        b = ygoVar2;
        return ygoVar2;
    }

    private final Map c(Context context, List list) {
        int iIntValue;
        HashMap map = new HashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            String[] strArrSplit = str.split(":");
            if (strArrSplit.length != 2) {
                Log.w("LottieAnimationHelper", "incorrect format customization, value=".concat(String.valueOf(str)));
            } else if (strArrSplit[1].charAt(0) == '#') {
                try {
                    map.put(new hen("**", strArrSplit[0], "**"), Integer.valueOf(Color.parseColor(strArrSplit[1])));
                } catch (IllegalArgumentException unused) {
                    Log.e("LottieAnimationHelper", "Unknown color, value=".concat(String.valueOf(str)));
                }
            } else if (strArrSplit[1].charAt(0) == '@') {
                Map map2 = this.a;
                if (map2.containsKey(strArrSplit[1])) {
                    iIntValue = ((Integer) map2.get(strArrSplit[1])).intValue();
                } else {
                    int identifier = context.getResources().getIdentifier(strArrSplit[1].substring(1), "color", context.getPackageName());
                    map2.put(strArrSplit[1], Integer.valueOf(identifier));
                    iIntValue = identifier;
                }
                try {
                    map.put(new hen("**", strArrSplit[0], "**"), Integer.valueOf(context.getResources().getColor(iIntValue, null)));
                } catch (Resources.NotFoundException unused2) {
                    Log.e("LottieAnimationHelper", "Resource Not found, resource value=".concat(String.valueOf(str)));
                }
            } else {
                Log.w("LottieAnimationHelper", "incorrect format customization, value=".concat(String.valueOf(str)));
            }
        }
        return map;
    }

    public final void b(Context context, LottieAnimationView lottieAnimationView, List list) {
        Map mapC = c(context, list);
        for (hen henVar : mapC.keySet()) {
            lottieAnimationView.b(henVar, hck.K, new hig(new hcq(((Integer) mapC.get(henVar)).intValue())));
        }
    }
}
