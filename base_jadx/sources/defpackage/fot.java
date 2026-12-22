package defpackage;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fot {
    public static final /* synthetic */ int c = 0;
    private static final Pattern d = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");
    public int a = -1;
    public int b = -1;

    private final boolean c(String str) {
        Matcher matcher = d.matcher(str);
        if (matcher.find()) {
            try {
                String strGroup = matcher.group(1);
                String str2 = eto.a;
                int i = Integer.parseInt(strGroup, 16);
                int i2 = Integer.parseInt(matcher.group(2), 16);
                if (i > 0 || i2 > 0) {
                    this.a = i;
                    this.b = i2;
                    return true;
                }
            } catch (NumberFormatException unused) {
            }
        }
        return false;
    }

    public final boolean a() {
        return (this.a == -1 || this.b == -1) ? false : true;
    }

    public final void b(epf epfVar) {
        yuu yuuVarG = epfVar.g(frg.class, new evg(2));
        int i = ((yyw) yuuVarG).d;
        int i2 = 0;
        int i3 = 0;
        while (i3 < i) {
            boolean zC = c(((frg) yuuVarG.get(i3)).c);
            i3++;
            if (zC) {
                return;
            }
        }
        yuu yuuVarG2 = epfVar.g(frm.class, new evg(3));
        int i4 = ((yyw) yuuVarG2).d;
        while (i2 < i4) {
            boolean zC2 = c(((frm) yuuVarG2.get(i2)).c);
            i2++;
            if (zC2) {
                return;
            }
        }
    }
}
