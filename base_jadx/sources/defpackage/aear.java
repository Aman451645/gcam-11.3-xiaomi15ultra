package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aear implements Serializable {
    private final Pattern a;

    /* JADX WARN: Illegal instructions before constructor call */
    public aear(String str) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        this(patternCompile);
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        Pattern pattern = this.a;
        String strPattern = pattern.pattern();
        strPattern.getClass();
        return new aeap(strPattern, pattern.flags());
    }

    public final aean a(CharSequence charSequence) {
        Matcher matcher = this.a.matcher(charSequence);
        matcher.getClass();
        return adyu.N(matcher, 0, charSequence);
    }

    public final aeac b(CharSequence charSequence) {
        if (charSequence.length() >= 0) {
            return new aeab(new st(this, charSequence, 18, null), aeaq.a);
        }
        throw new IndexOutOfBoundsException("Start index out of bounds: 0, input length: " + charSequence.length());
    }

    public final String c(CharSequence charSequence) {
        String strReplaceAll = this.a.matcher(charSequence).replaceAll(" ");
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public final List d(CharSequence charSequence) {
        charSequence.getClass();
        Matcher matcher = this.a.matcher(charSequence);
        if (!matcher.find()) {
            return aarh.aq(charSequence);
        }
        ArrayList arrayList = new ArrayList(10);
        int iEnd = 0;
        do {
            arrayList.add(charSequence.subSequence(iEnd, matcher.start()).toString());
            iEnd = matcher.end();
        } while (matcher.find());
        arrayList.add(charSequence.subSequence(iEnd, charSequence.length()).toString());
        return arrayList;
    }

    public final String toString() {
        String string = this.a.toString();
        string.getClass();
        return string;
    }

    public aear(Pattern pattern) {
        this.a = pattern;
    }
}
