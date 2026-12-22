package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acid extends acij {
    private static final Pattern a = Pattern.compile("[0-9a-fA-F]{4,6}(-[0-9a-fA-F]{4,6})*");

    @Override // defpackage.acij
    public final boolean a(String str) {
        return a.matcher(str).matches();
    }
}
