package defpackage;

import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class abqd extends abnm {
    final abqe a;
    abno b = b();
    final /* synthetic */ abqg c;

    public abqd(abqg abqgVar) {
        this.c = abqgVar;
        this.a = new abqe(abqgVar);
    }

    private final abno b() {
        abqe abqeVar = this.a;
        if (abqeVar.hasNext()) {
            return abqeVar.next().iterator();
        }
        return null;
    }

    @Override // defpackage.abno
    public final byte a() {
        abno abnoVar = this.b;
        if (abnoVar == null) {
            throw new NoSuchElementException();
        }
        byte bA = abnoVar.a();
        if (!this.b.hasNext()) {
            this.b = b();
        }
        return bA;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != null;
    }
}
