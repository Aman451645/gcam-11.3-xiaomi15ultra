package defpackage;

import com.google.android.gms.common.api.Status;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ycq extends tzx {
    /* JADX WARN: Code duplicated, block: B:7:0x0040  */
    /* JADX WARN: Illegal instructions before constructor call */
    public ycq(int i) {
        String str;
        Locale locale = Locale.getDefault();
        Integer numValueOf = Integer.valueOf(i);
        Map map = ycr.a;
        if (map.containsKey(numValueOf)) {
            Map map2 = ycr.b;
            if (map2.containsKey(numValueOf)) {
                str = ((String) map.get(numValueOf)) + " (https://developer.android.com/reference/com/google/android/play/core/install/model/InstallErrorCode#" + ((String) map2.get(numValueOf)) + ')';
            } else {
                str = "";
            }
        } else {
            str = "";
        }
        super(new Status(i, String.format(locale, "Install Error(%d): %s", numValueOf, str), null, null));
        if (i == 0) {
            throw new IllegalArgumentException("errorCode should not be 0.");
        }
    }
}
