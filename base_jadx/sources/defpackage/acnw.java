package defpackage;

import java.io.InvalidObjectException;
import java.text.Format;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acnw extends Format.Field {
    public static final acnw a = new acnw("literal");
    public static final acnw b = new acnw("element");
    private static final long serialVersionUID = -8071145668708265437L;

    @Override // java.text.AttributedCharacterIterator.Attribute
    @Deprecated
    protected Object readResolve() throws InvalidObjectException {
        String name = getName();
        acnw acnwVar = a;
        if (!name.equals(acnwVar.getName())) {
            String name2 = getName();
            acnwVar = b;
            if (!name2.equals(acnwVar.getName())) {
                throw new InvalidObjectException("An invalid object.");
            }
        }
        return acnwVar;
    }
}
