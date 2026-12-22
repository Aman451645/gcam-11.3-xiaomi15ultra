package j$.util.concurrent;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class c extends a implements Iterator {
    @Override // java.util.Iterator
    public final Object next() {
        j jVar = this.b;
        if (jVar == null) {
            throw new NoSuchElementException();
        }
        Object obj = jVar.b;
        Object obj2 = jVar.c;
        this.j = jVar;
        a();
        return new i(obj, obj2, this.i);
    }
}
