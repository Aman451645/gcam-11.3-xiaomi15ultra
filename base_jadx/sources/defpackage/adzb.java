package defpackage;

import java.util.Random;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class adzb extends adzg {
    public abstract Random a();

    @Override // defpackage.adzg
    public final int b() {
        return a().nextInt(2147418112);
    }
}
