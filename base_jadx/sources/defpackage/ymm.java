package defpackage;

import java.io.Serializable;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ymm extends ymd implements Serializable {
    private static final long serialVersionUID = 0;
    private final Pattern a;

    public ymm(Pattern pattern) {
        pattern.getClass();
        this.a = pattern;
    }

    @Override // defpackage.ymd
    public final txk a(CharSequence charSequence) {
        return new txk(this.a.matcher(charSequence));
    }

    public final String toString() {
        return this.a.toString();
    }
}
