package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wql extends Exception {
    public wql(String str) {
        super("Failed to link shader program:\n".concat(String.valueOf(str)));
    }
}
