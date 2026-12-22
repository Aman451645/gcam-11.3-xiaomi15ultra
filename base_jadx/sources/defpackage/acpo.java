package defpackage;

import java.text.Format;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class acpo extends Format {
    private static final long serialVersionUID = -4964390515840164416L;
    public acry j;

    final void X(acry acryVar, acry acryVar2) {
        if ((acryVar == null) != (acryVar2 == null)) {
            throw new IllegalArgumentException();
        }
        this.j = acryVar2;
    }
}
