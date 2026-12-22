package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ackx {
    public final int a;
    public final List b = new ArrayList();

    public ackx(int i) {
        this.a = i;
    }

    public final void a(ackw ackwVar) {
        this.b.add(ackwVar);
    }

    public final String toString() {
        return "<NumberParserImpl matchers=" + this.b.toString() + '>';
    }
}
