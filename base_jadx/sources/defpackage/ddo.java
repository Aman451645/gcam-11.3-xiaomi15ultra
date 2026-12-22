package defpackage;

import java.text.BreakIterator;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ddo extends ddn {
    public static ddo b;
    public final BreakIterator c;

    public ddo(Locale locale) {
        this.c = BreakIterator.getCharacterInstance(locale);
    }

    @Override // defpackage.dds
    public final int[] c(int i) {
        BreakIterator breakIterator;
        int length = a().length();
        if (length > 0 && i < length) {
            if (i < 0) {
                i = 0;
            }
            do {
                BreakIterator breakIterator2 = this.c;
                if (breakIterator2 == null) {
                    adyi.c("impl");
                    breakIterator = null;
                } else {
                    breakIterator = breakIterator2;
                }
                if (breakIterator.isBoundary(i)) {
                    if (breakIterator2 == null) {
                        adyi.c("impl");
                        breakIterator2 = null;
                    }
                    int iFollowing = breakIterator2.following(i);
                    if (iFollowing == -1) {
                        break;
                    }
                    return b(i, iFollowing);
                }
                if (breakIterator2 == null) {
                    adyi.c("impl");
                    breakIterator2 = null;
                }
                i = breakIterator2.following(i);
            } while (i != -1);
        }
        return null;
    }

    @Override // defpackage.dds
    public final int[] d(int i) {
        BreakIterator breakIterator;
        int length = a().length();
        if (length > 0 && i > 0) {
            if (i > length) {
                i = length;
            }
            do {
                BreakIterator breakIterator2 = this.c;
                if (breakIterator2 == null) {
                    adyi.c("impl");
                    breakIterator = null;
                } else {
                    breakIterator = breakIterator2;
                }
                if (breakIterator.isBoundary(i)) {
                    if (breakIterator2 == null) {
                        adyi.c("impl");
                        breakIterator2 = null;
                    }
                    int iPreceding = breakIterator2.preceding(i);
                    if (iPreceding == -1) {
                        break;
                    }
                    return b(iPreceding, i);
                }
                if (breakIterator2 == null) {
                    adyi.c("impl");
                    breakIterator2 = null;
                }
                i = breakIterator2.preceding(i);
            } while (i != -1);
        }
        return null;
    }
}
