package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ple implements AutoCloseable {
    public final Set a;
    public final plc c;
    public final List b = new ArrayList();
    private final List d = new ArrayList();

    public ple(Set set, plc plcVar) {
        this.a = set;
        this.c = plcVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        zek.aI(ufz.aA(zek.au(this.b), zek.au(this.d), new pld(this)), new idd(this, 10), zuj.INSTANCE);
    }
}
