package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acfh implements Iterator {
    public int a = 0;
    public Character b;
    private final boolean c;
    private final CharSequence d;

    public acfh(CharSequence charSequence, boolean z) {
        this.d = charSequence;
        this.c = z;
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Character next() {
        int i = this.a;
        CharSequence charSequence = this.d;
        if (i == charSequence.length() && this.b == null) {
            return null;
        }
        Character chValueOf = this.b;
        if (chValueOf != null) {
            this.b = null;
        } else {
            boolean z = this.c;
            int i2 = this.a;
            if (z) {
                int iN = abfw.n(Character.codePointAt(charSequence, i2));
                this.a += Character.charCount(iN);
                char[] chars = Character.toChars(iN);
                Character chValueOf2 = Character.valueOf(chars[0]);
                if (chars.length == 2) {
                    this.b = Character.valueOf(chars[1]);
                }
                return chValueOf2;
            }
            chValueOf = Character.valueOf(charSequence.charAt(i2));
            this.a++;
        }
        return chValueOf;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return (this.a == this.d.length() && this.b == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("remove() not supported");
    }
}
