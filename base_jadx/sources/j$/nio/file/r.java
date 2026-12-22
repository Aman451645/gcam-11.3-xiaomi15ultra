package j$.nio.file;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class r implements Iterator {
    public int a = 0;
    public final /* synthetic */ j$.desugar.sun.nio.fs.p b;

    public r(j$.desugar.sun.nio.fs.p pVar) {
        this.b = pVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a < this.b.c.size();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        j$.desugar.sun.nio.fs.p pVar = this.b;
        if (i >= pVar.c.size()) {
            throw new NoSuchElementException();
        }
        j$.desugar.sun.nio.fs.p name = pVar.getName(this.a);
        this.a++;
        return name;
    }
}
