package defpackage;

import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class evo extends evm {
    public final int c;
    public final Map d;

    public evo(int i, IOException iOException, Map map) {
        super(a.bX(i, "Response code: "), iOException, 2004);
        this.c = i;
        this.d = map;
    }
}
