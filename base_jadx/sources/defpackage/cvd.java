package defpackage;

import android.view.MotionEvent;
import com.google.android.libraries.barhopper.Barcode;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cvd {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public int e;
    public final hyk f;

    /* JADX WARN: Code duplicated, block: B:39:0x0073 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x0075  */
    /* JADX WARN: Code duplicated, block: B:41:0x0078 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x007a  */
    /* JADX WARN: Code duplicated, block: B:44:0x007e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0087  */
    /* JADX WARN: Code duplicated, block: B:55:0x009f  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ac  */
    public cvd(List list, hyk hykVar) {
        this.a = list;
        this.f = hykVar;
        MotionEvent motionEventA = a();
        int i = 0;
        this.b = motionEventA != null ? motionEventA.getClassification() : 0;
        MotionEvent motionEventA2 = a();
        this.c = motionEventA2 != null ? motionEventA2.getButtonState() : 0;
        MotionEvent motionEventA3 = a();
        this.d = motionEventA3 != null ? motionEventA3.getMetaState() : 0;
        MotionEvent motionEventA4 = a();
        if (motionEventA4 != null) {
            int i2 = hykVar != null ? hykVar.i() : 0;
            int i3 = hykVar != null ? hykVar.i() : 0;
            int actionMasked = motionEventA4.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                        switch (actionMasked) {
                            case 5:
                                if (i2 == 5) {
                                    i = 10;
                                } else if (i3 != 4) {
                                    i = 1;
                                } else {
                                    i = 8;
                                }
                                break;
                            case 6:
                                if (i2 == 5) {
                                    i = 12;
                                } else if (i3 != 4) {
                                    i = 2;
                                } else {
                                    i = 8;
                                }
                                break;
                            case 7:
                                if (i2 == 5) {
                                    i = 11;
                                } else if (i3 != 4) {
                                    i = 3;
                                } else {
                                    i = 8;
                                }
                                break;
                            case 8:
                                i = 6;
                                break;
                            case Barcode.WIFI /* 9 */:
                                i = 4;
                                break;
                            case Barcode.GEO /* 10 */:
                                i = 5;
                                break;
                        }
                    } else if (i2 == 5) {
                        i = 11;
                    } else if (i3 != 4) {
                        i = 8;
                    } else {
                        i = 3;
                    }
                } else if (i2 == 5) {
                    i = 12;
                } else if (i3 == 4) {
                    i = 9;
                } else {
                    i = 2;
                }
            } else if (i2 == 5) {
                i = 10;
            } else if (i3 == 4) {
                i = 7;
            } else {
                i = 1;
            }
        } else {
            int size = list.size();
            while (true) {
                if (i < size) {
                    cvl cvlVar = (cvl) list.get(i);
                    if (cox.p(cvlVar)) {
                        i = 2;
                    } else if (cox.n(cvlVar)) {
                        i = 1;
                    } else {
                        i++;
                    }
                } else {
                    i = 3;
                }
            }
        }
        this.e = i;
    }

    public final MotionEvent a() {
        hyk hykVar = this.f;
        if (hykVar != null) {
            return hykVar.g();
        }
        return null;
    }
}
