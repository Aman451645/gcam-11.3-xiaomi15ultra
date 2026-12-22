package defpackage;

import com.google.android.gms.common.data.DataHolder;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ucq extends ucn {
    private boolean b;
    private ArrayList c;

    protected ucq(DataHolder dataHolder) {
        super(dataHolder);
        this.b = false;
    }

    private final void b() {
        synchronized (this) {
            if (!this.b) {
                DataHolder dataHolder = this.a;
                ufz.bs(dataHolder);
                int i = dataHolder.h;
                ArrayList arrayList = new ArrayList();
                this.c = arrayList;
                if (i > 0) {
                    arrayList.add(0);
                    String strG = g();
                    String strB = dataHolder.b(strG, 0, dataHolder.a(0));
                    for (int i2 = 1; i2 < i; i2++) {
                        int iA = dataHolder.a(i2);
                        String strB2 = dataHolder.b(strG, i2, iA);
                        if (strB2 == null) {
                            throw new NullPointerException("Missing value for markerColumn: " + strG + ", at row: " + i2 + ", for window: " + iA);
                        }
                        if (!strB2.equals(strB)) {
                            this.c.add(Integer.valueOf(i2));
                            strB = strB2;
                        }
                    }
                }
                this.b = true;
            }
        }
    }

    @Override // defpackage.ucn, defpackage.uco
    public final int c() {
        b();
        return this.c.size();
    }

    @Override // defpackage.uco
    public final Object d(int i) {
        int iIntValue;
        int iIntValue2;
        b();
        int iE = e(i);
        int i2 = 0;
        if (i >= 0 && i != this.c.size()) {
            if (i == this.c.size() - 1) {
                DataHolder dataHolder = this.a;
                ufz.bs(dataHolder);
                iIntValue = dataHolder.h;
                iIntValue2 = ((Integer) this.c.get(i)).intValue();
            } else {
                iIntValue = ((Integer) this.c.get(i + 1)).intValue();
                iIntValue2 = ((Integer) this.c.get(i)).intValue();
            }
            i2 = iIntValue - iIntValue2;
            if (i2 == 1) {
                int iE2 = e(i);
                DataHolder dataHolder2 = this.a;
                ufz.bs(dataHolder2);
                dataHolder2.a(iE2);
                i2 = 1;
            }
        }
        return f(iE, i2);
    }

    final int e(int i) {
        if (i < 0 || i >= this.c.size()) {
            throw new IllegalArgumentException(a.bU(i, "Position ", " is out of bounds for this buffer"));
        }
        return ((Integer) this.c.get(i)).intValue();
    }

    protected abstract Object f(int i, int i2);

    protected abstract String g();
}
