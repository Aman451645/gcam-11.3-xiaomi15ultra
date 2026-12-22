package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aarf extends Exception {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aarf() {
        super("Couldn't load language identification model");
        ufz.br("Couldn't load language identification model", "Provided message must not be empty.");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aarf(String str, Throwable th) {
        super(str, th);
        ufz.br(str, "Provided message must not be empty.");
    }
}
