package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class voo {
    public static final /* synthetic */ int g = 0;
    public final boolean a = true;
    public final boolean b = true;
    public final boolean c = true;
    public final boolean d = true;
    public final boolean e = true;
    public final boolean f = true;

    static {
        Pattern.compile("^[A-Z][A-Z0-9]{3}\\.\\d{6}\\.\\d{3}(\\..*)?$");
    }

    private voo() {
    }

    public static voo a(Integer num, String str) {
        num.intValue();
        num.intValue();
        return new voo();
    }
}
