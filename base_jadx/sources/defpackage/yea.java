package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yea {
    private static final yjg e = new yjg("FooterBarMixinMetrics");
    public String a = "Unknown";
    public String b = "Unknown";
    public String c = "Unknown";
    public final List d = new ArrayList();

    public static String a(String str, boolean z) {
        if (!"VisibleUsingXml".equals(str) && !"Visible".equals(str) && !"Invisible".equals(str)) {
            e.e("Illegal visibility state: ".concat(String.valueOf(str)));
        }
        if (z) {
            return "Invisible".equals(str) ? "Invisible_to_Visible" : str;
        }
        if ("VisibleUsingXml".equals(str)) {
            return "VisibleUsingXml_to_Invisible";
        }
        return "Visible".equals(str) ? "Visible_to_Invisible" : str;
    }

    public static final String e(boolean z, boolean z2) {
        if (z) {
            return true != z2 ? "Visible" : "VisibleUsingXml";
        }
        return "Invisible";
    }

    public final void b(int i) {
        this.d.add(String.valueOf(i));
    }

    public final void c(boolean z, boolean z2) {
        this.a = this.a.equals("Unknown") ? e(z, z2) : this.a;
    }

    public final void d(boolean z, boolean z2) {
        this.b = this.b.equals("Unknown") ? e(z, z2) : this.b;
    }
}
