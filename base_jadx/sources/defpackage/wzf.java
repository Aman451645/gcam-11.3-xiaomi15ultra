package defpackage;

import android.content.Context;
import android.os.Trace;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wzf {
    public final acse a;
    public final adsx b;
    public final acse c;
    public final Context d;

    public wzf(Context context, adsx adsxVar, acse acseVar, acse acseVar2) {
        this.a = acseVar;
        this.d = context;
        this.b = adsxVar;
        this.c = acseVar2;
    }

    public static final void a(String str, String str2, long j) {
        String str3 = String.format(Locale.US, "J<%s>#%s#%d", str, str2, Long.valueOf(j));
        if (str3.length() <= 127) {
            Trace.beginAsyncSection(str3, 352691800);
            Trace.endAsyncSection(str3, 352691800);
        }
    }
}
