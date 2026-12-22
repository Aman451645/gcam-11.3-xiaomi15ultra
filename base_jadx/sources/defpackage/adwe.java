package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class adwe extends adwa {
    public adwe(advm advmVar) {
        super(advmVar);
        if (advmVar != null && advmVar.jk() != advr.a) {
            throw new IllegalArgumentException("Coroutines with restricted suspension must have EmptyCoroutineContext");
        }
    }

    @Override // defpackage.advm
    public final advq jk() {
        return advr.a;
    }
}
