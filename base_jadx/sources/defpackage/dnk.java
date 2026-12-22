package defpackage;

import java.text.BreakIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dnk implements dnq {
    @Override // defpackage.dnq
    public final void a(dnr dnrVar) {
        if (dnrVar.k()) {
            dnrVar.g(dnrVar.c, dnrVar.d);
            return;
        }
        if (dnrVar.b() == -1) {
            int i = dnrVar.a;
            int i2 = dnrVar.b;
            dnrVar.j(i, i);
            dnrVar.g(i, i2);
            return;
        }
        if (dnrVar.b() != 0) {
            String string = dnrVar.toString();
            int iB = dnrVar.b();
            BreakIterator characterInstance = BreakIterator.getCharacterInstance();
            characterInstance.setText(string);
            dnrVar.g(characterInstance.preceding(iB), dnrVar.b());
        }
    }

    public final boolean equals(Object obj) {
        return obj instanceof dnk;
    }

    public final int hashCode() {
        int i = adyt.a;
        return new adyb(getClass()).hashCode();
    }

    public final String toString() {
        return "BackspaceCommand()";
    }
}
