package defpackage;

import java.io.File;
import java.nio.ByteBuffer;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acct extends accr {
    private final File b;

    public acct(String str, File file) {
        super(str);
        this.b = file;
    }

    @Override // defpackage.accr
    public final ByteBuffer a(String str) {
        if (str.equals(this.a)) {
            return accu.f(this.b);
        }
        return null;
    }

    @Override // defpackage.accr
    public final void b(String str, Set set) {
        int length = str.length();
        String str2 = this.a;
        if (str2.length() > length + 4 && str2.startsWith(str) && str2.endsWith(".res") && str2.charAt(str.length()) == '/' && str2.indexOf(47, str.length() + 1) < 0) {
            set.add(str2.substring(str.length() + 1, str2.length() - 4));
        }
    }

    @Override // defpackage.accr
    public final String toString() {
        return this.b.toString();
    }
}
