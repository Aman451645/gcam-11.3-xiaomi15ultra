package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class on extends op implements Iterator {
    final /* synthetic */ oq a;
    private om b;
    private boolean c = true;

    public on(oq oqVar) {
        this.a = oqVar;
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Map.Entry next() {
        om omVar;
        if (this.c) {
            this.c = false;
            omVar = this.a.a;
        } else {
            om omVar2 = this.b;
            omVar = omVar2 != null ? omVar2.c : null;
        }
        this.b = omVar;
        return omVar;
    }

    @Override // defpackage.op
    public final void b(om omVar) {
        om omVar2 = this.b;
        if (omVar == omVar2) {
            om omVar3 = omVar2.d;
            this.b = omVar3;
            this.c = omVar3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (!this.c) {
            om omVar = this.b;
            if (omVar != null && omVar.c != null) {
                return true;
            }
        } else if (this.a.a != null) {
            return true;
        }
        return false;
    }
}
