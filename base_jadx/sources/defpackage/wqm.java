package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wqm extends Exception {
    public wqm(String str) {
        super("Failed to compile shader:\n".concat(String.valueOf(str)));
    }
}
