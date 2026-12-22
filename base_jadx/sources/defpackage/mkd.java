package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class mkd {
    public static final zbb a = zbb.g("mkd");
    public static final String[] b = {"special_type_id"};
    public final zwb c = new zwb();
    public final zwb d = new zwb();
    public final Executor e;

    public mkd(mkf mkfVar, Executor executor) {
        this.e = executor;
        executor.execute(new mhx(this, mkfVar, 4));
    }
}
