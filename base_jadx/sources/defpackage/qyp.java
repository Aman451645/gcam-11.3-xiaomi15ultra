package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qyp {
    private static final zbb c = zbb.g("qyp");
    public static final long a = 4873879960372248576L;
    public static final long b = 4902520039249936384L;

    private qyp() {
    }

    public static final yuu a(String str) {
        str.getClass();
        try {
            return b(str);
        } catch (Exception e) {
            ((zaz) c.c().i(e).O(6157)).v("Invalid URL format string %s, falling back to default.", str);
            return b("https://www.gstatic.com/aiux/gca/sauce/v1/sauce_onboarding_%d_s%d.jpeg");
        }
    }

    private static final yuu b(String str) {
        yuu<qym> yuuVarG = qwn.g();
        ArrayList arrayList = new ArrayList();
        for (qym qymVar : yuuVarG) {
            adzn adznVarN = adyd.n(0, 6);
            ArrayList arrayList2 = new ArrayList(aarh.az(adznVarN, 10));
            adup it = adznVarN.iterator();
            while (((adzm) it).a) {
                String str2 = String.format(Locale.US, str, Arrays.copyOf(new Object[]{Integer.valueOf(it.a()), Integer.valueOf(qymVar.d)}, 2));
                str2.getClass();
                Uri uri = Uri.parse(str2);
                uri.getClass();
                arrayList2.add(uri);
            }
            aarh.bi(arrayList, arrayList2);
        }
        return zek.ac(arrayList);
    }
}
