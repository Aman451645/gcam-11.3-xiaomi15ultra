package defpackage;

import java.io.InvalidObjectException;
import java.text.Format;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acoi extends Format.Field {
    public static final acoi a = new acoi("sign");
    public static final acoi b = new acoi("integer");
    public static final acoi c = new acoi("fraction");
    public static final acoi d = new acoi("exponent");
    public static final acoi e = new acoi("exponent sign");
    public static final acoi f = new acoi("exponent symbol");
    public static final acoi g = new acoi("decimal separator");
    public static final acoi h = new acoi("grouping separator");
    public static final acoi i = new acoi("percent");
    public static final acoi j = new acoi("per mille");
    public static final acoi k = new acoi("currency");
    public static final acoi l = new acoi("measure unit");
    public static final acoi m = new acoi("compact");
    public static final acoi n = new acoi("approximately sign");
    static final long serialVersionUID = -4516273749929385842L;

    @Override // java.text.AttributedCharacterIterator.Attribute
    protected Object readResolve() throws InvalidObjectException {
        String name = getName();
        acoi acoiVar = b;
        if (!name.equals(acoiVar.getName())) {
            String name2 = getName();
            acoiVar = c;
            if (!name2.equals(acoiVar.getName())) {
                String name3 = getName();
                acoiVar = d;
                if (!name3.equals(acoiVar.getName())) {
                    String name4 = getName();
                    acoiVar = e;
                    if (!name4.equals(acoiVar.getName())) {
                        String name5 = getName();
                        acoiVar = f;
                        if (!name5.equals(acoiVar.getName())) {
                            String name6 = getName();
                            acoiVar = k;
                            if (!name6.equals(acoiVar.getName())) {
                                String name7 = getName();
                                acoiVar = g;
                                if (!name7.equals(acoiVar.getName())) {
                                    String name8 = getName();
                                    acoiVar = h;
                                    if (!name8.equals(acoiVar.getName())) {
                                        String name9 = getName();
                                        acoiVar = i;
                                        if (!name9.equals(acoiVar.getName())) {
                                            String name10 = getName();
                                            acoiVar = j;
                                            if (!name10.equals(acoiVar.getName())) {
                                                String name11 = getName();
                                                acoiVar = a;
                                                if (!name11.equals(acoiVar.getName())) {
                                                    String name12 = getName();
                                                    acoiVar = l;
                                                    if (!name12.equals(acoiVar.getName())) {
                                                        String name13 = getName();
                                                        acoiVar = m;
                                                        if (!name13.equals(acoiVar.getName())) {
                                                            throw new InvalidObjectException("An invalid object.");
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return acoiVar;
    }
}
