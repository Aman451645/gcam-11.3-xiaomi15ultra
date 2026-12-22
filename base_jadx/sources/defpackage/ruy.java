package defpackage;

import j$.util.DesugarCollections;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ruy implements rux {
    private static final SimpleDateFormat a;
    private static final SimpleDateFormat b;
    private static final SimpleDateFormat c;
    private static final SimpleDateFormat d;
    private final Set e;

    static {
        new SimpleDateFormat("'MVIMG'_yyyyMMdd_HHmmss", Locale.US);
        new SimpleDateFormat("'IMG'_yyyyMMdd_HHmmss", Locale.US);
        a = new SimpleDateFormat("'IMG'_yyyyMMdd_HHmmss", Locale.US);
        b = new SimpleDateFormat("'PANO'_yyyyMMdd_HHmmss", Locale.US);
        c = new SimpleDateFormat("'VID'_yyyyMMdd_HHmmss", Locale.US);
        d = new SimpleDateFormat("'VID'_yyyyMMdd_HHmmss_'LS'", Locale.US);
    }

    public ruy(ruw ruwVar) {
        ruwVar.getClass();
        this.e = DesugarCollections.synchronizedSet(new HashSet());
    }

    private final String e(long j, DateFormat dateFormat) {
        String str;
        String string;
        Date date = new Date(j);
        synchronized (dateFormat) {
            str = dateFormat.format(date);
        }
        Set set = this.e;
        synchronized (set) {
            String str2 = str + "";
            if (!set.contains(str2)) {
                set.add(str2);
                return str2;
            }
            int i = 0;
            do {
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                sb.append('_');
                i++;
                sb.append(i);
                sb.append("");
                string = sb.toString();
            } while (set.contains(string));
            set.add(string);
            return string;
        }
    }

    @Override // defpackage.rux
    public final String a(long j) {
        return e(j, a);
    }

    @Override // defpackage.rux
    public final String b(long j) {
        return e(j, d);
    }

    @Override // defpackage.rux
    public final String c(long j) {
        return e(j, b);
    }

    @Override // defpackage.rux
    public final String d(long j) {
        return e(j, c);
    }
}
