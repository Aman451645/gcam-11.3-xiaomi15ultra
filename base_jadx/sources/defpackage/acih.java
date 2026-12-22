package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acih extends acij {
    private static final Pattern a = Pattern.compile("[a-zA-Z]{4}(-[a-zA-Z]{4})*");

    @Override // defpackage.acij
    public final boolean a(String str) {
        return a.matcher(str).matches();
    }
}
