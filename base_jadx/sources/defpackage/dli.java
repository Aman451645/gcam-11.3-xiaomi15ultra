package defpackage;

import android.text.SegmentFinder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dli extends SegmentFinder {
    final /* synthetic */ bja a;

    public dli(bja bjaVar) {
        this.a = bjaVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // android.text.SegmentFinder
    public final int nextEndBoundary(int i) {
        bja bjaVar;
        do {
            bjaVar = this.a;
            i = ((fpo) bjaVar.a).b(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(bjaVar.b.charAt(i - 1)));
        return i;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // android.text.SegmentFinder
    public final int nextStartBoundary(int i) {
        ?? r0;
        do {
            bja bjaVar = this.a;
            i = ((fpo) bjaVar.a).b(i);
            if (i != -1) {
                r0 = bjaVar.b;
                if (i != r0.length()) {
                }
            }
            return -1;
        } while (Character.isWhitespace(r0.charAt(i)));
        return i;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // android.text.SegmentFinder
    public final int previousEndBoundary(int i) {
        bja bjaVar;
        do {
            bjaVar = this.a;
            i = ((fpo) bjaVar.a).c(i);
            if (i == -1 || i == 0) {
                return -1;
            }
        } while (Character.isWhitespace(bjaVar.b.charAt(i - 1)));
        return i;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // android.text.SegmentFinder
    public final int previousStartBoundary(int i) {
        bja bjaVar;
        do {
            bjaVar = this.a;
            i = ((fpo) bjaVar.a).c(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(bjaVar.b.charAt(i)));
        return i;
    }
}
