package defpackage;

import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cud extends adty {
    private MotionEvent a;
    private final int b;
    private List c;

    public cud(MotionEvent motionEvent, int i) {
        this.a = motionEvent;
        this.b = i;
    }

    private final List b() {
        List list = this.c;
        if (list != null) {
            return list;
        }
        MotionEvent motionEvent = this.a;
        motionEvent.getClass();
        int historySize = motionEvent.getHistorySize();
        ArrayList arrayList = new ArrayList(historySize);
        for (int i = 0; i < historySize; i++) {
            int i2 = this.b;
            float historicalX = motionEvent.getHistoricalX(i2, i);
            float historicalY = motionEvent.getHistoricalY(i2, i);
            if ((Float.floatToRawIntBits(historicalX) & Integer.MAX_VALUE) < 2139095040 && (Float.floatToRawIntBits(historicalY) & Integer.MAX_VALUE) < 2139095040) {
                arrayList.add(new cuv(motionEvent.getHistoricalEventTime(i), (((long) Float.floatToRawIntBits(historicalX)) << 32) | (((long) Float.floatToRawIntBits(historicalY)) & 4294967295L), 1.0f, 0L));
            }
        }
        this.c = arrayList;
        this.a = null;
        return arrayList;
    }

    @Override // defpackage.adtt
    public final int a() {
        return b().size();
    }

    @Override // defpackage.adtt, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj instanceof cuv) {
            return super.contains((cuv) obj);
        }
        return false;
    }

    @Override // defpackage.adty, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        return (cuv) b().get(i);
    }

    @Override // defpackage.adty, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof cuv) {
            return super.indexOf((cuv) obj);
        }
        return -1;
    }

    @Override // defpackage.adty, java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj instanceof cuv) {
            return super.lastIndexOf((cuv) obj);
        }
        return -1;
    }
}
