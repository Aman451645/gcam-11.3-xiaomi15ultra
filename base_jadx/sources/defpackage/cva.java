package defpackage;

import android.util.SparseBooleanArray;
import android.util.SparseLongArray;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cva {
    private long d;
    private boolean h;
    private boolean i;
    private cnt j;
    private cnt k;
    private boolean l;
    private boolean m;
    public final SparseLongArray a = new SparseLongArray();
    public final SparseBooleanArray b = new SparseBooleanArray();
    private final List e = new ArrayList();
    public final abq c = new abq(10);
    private int f = -1;
    private int g = -1;

    /* JADX WARN: Code duplicated, block: B:34:0x00b6  */
    private final cvo g(cvv cvvVar, MotionEvent motionEvent, cnt cntVar, int i, boolean z) {
        long j;
        long jFloatToRawIntBits;
        long jI;
        int i2;
        float fFloatValue;
        long jFloatToRawIntBits2;
        Float f;
        long jA = a(motionEvent.getPointerId(i));
        float pressure = motionEvent.getPressure(i);
        float x = motionEvent.getX(i);
        float y = motionEvent.getY(i);
        long jFloatToRawIntBits3 = Float.floatToRawIntBits(x);
        long jFloatToRawIntBits4 = Float.floatToRawIntBits(y);
        if (i == 0) {
            if (cntVar != null) {
                jFloatToRawIntBits = cntVar.a;
                j = 4294967295L;
            } else {
                j = 4294967295L;
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getRawY())) & 4294967295L) | (((long) Float.floatToRawIntBits(motionEvent.getRawX())) << 32);
            }
            jI = cvvVar.i(jFloatToRawIntBits);
        } else {
            j = 4294967295L;
            if (cntVar != null) {
                jFloatToRawIntBits = cntVar.a;
            } else {
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getRawX(i))) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getRawY(i))) & 4294967295L);
            }
            jI = cvvVar.i(jFloatToRawIntBits);
        }
        int toolType = motionEvent.getToolType(i);
        if (toolType != 0) {
            i2 = 2;
            if (toolType != 1) {
                if (toolType == 2) {
                    i2 = 3;
                } else if (toolType != 3) {
                    i2 = 4;
                    if (toolType != 4) {
                        i2 = 0;
                    }
                }
            } else if ((!motionEvent.isFromSource(8194) && !motionEvent.isFromSource(1048584)) || (this.h && !this.i)) {
                i2 = 1;
            }
        } else {
            i2 = 0;
        }
        ArrayList arrayList = new ArrayList(motionEvent.getHistorySize());
        int historySize = motionEvent.getHistorySize();
        int i3 = 0;
        while (true) {
            fFloatValue = 1.0f;
            jFloatToRawIntBits2 = 0;
            if (i3 >= historySize) {
                break;
            }
            float historicalX = motionEvent.getHistoricalX(i, i3);
            float historicalY = motionEvent.getHistoricalY(i, i3);
            if ((Float.floatToRawIntBits(historicalX) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(historicalY) & Integer.MAX_VALUE) >= 2139095040) {
                i2 = i2;
                i3 = i3;
            } else {
                long jFloatToRawIntBits5 = ((long) Float.floatToRawIntBits(historicalX)) << 32;
                long jFloatToRawIntBits6 = ((long) Float.floatToRawIntBits(historicalY)) & j;
                boolean z2 = motionEvent.getClassification() == 3 || this.l;
                long historicalEventTime = motionEvent.getHistoricalEventTime(i3);
                Float fValueOf = Float.valueOf(motionEvent.getHistoricalAxisValue(52, i, i3));
                f = fValueOf.floatValue() > 0.0f ? fValueOf : null;
                float fFloatValue2 = f != null ? f.floatValue() : 1.0f;
                if (z2) {
                    jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(motionEvent.getHistoricalAxisValue(50, i, i3))) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getHistoricalAxisValue(51, i, i3))) & j);
                }
                long j2 = jFloatToRawIntBits5 | jFloatToRawIntBits6;
                arrayList.add(new cuv(historicalEventTime, j2, fFloatValue2, jFloatToRawIntBits2, j2));
            }
            i3++;
            i2 = i2;
            jI = jI;
        }
        int i4 = i2;
        long j3 = jI;
        long jFloatToRawIntBits7 = motionEvent.getActionMasked() == 8 ? (((long) Float.floatToRawIntBits(motionEvent.getAxisValue(10))) << 32) | (((long) Float.floatToRawIntBits((-motionEvent.getAxisValue(9)) + 0.0f)) & j) : 0L;
        if (motionEvent.getClassification() == 5) {
            Float fValueOf2 = Float.valueOf(motionEvent.getAxisValue(52, i));
            f = fValueOf2.floatValue() > 0.0f ? fValueOf2 : null;
            if (f != null) {
                fFloatValue = f.floatValue();
            }
        }
        if (motionEvent.getClassification() == 3 || this.l) {
            jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(motionEvent.getAxisValue(50, i))) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getAxisValue(51, i))) & j);
        }
        return new cvo(jA, motionEvent.getEventTime(), jFloatToRawIntBits, j3, z, pressure, i4, this.b.get(motionEvent.getPointerId(i), false), arrayList, jFloatToRawIntBits7, fFloatValue, jFloatToRawIntBits2, (jFloatToRawIntBits3 << 32) | (jFloatToRawIntBits4 & j));
    }

    private final void h() {
        this.h = false;
        this.i = false;
        this.j = null;
        this.l = false;
        this.m = false;
    }

    public final long a(int i) {
        SparseLongArray sparseLongArray = this.a;
        int iIndexOfKey = sparseLongArray.indexOfKey(i);
        if (iIndexOfKey >= 0) {
            return sparseLongArray.valueAt(iIndexOfKey);
        }
        long j = this.d;
        this.d = 1 + j;
        sparseLongArray.put(i, j);
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x015d  */
    /* JADX WARN: Code duplicated, block: B:112:0x0166  */
    /* JADX WARN: Code duplicated, block: B:118:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:120:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:122:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:124:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:126:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:127:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:129:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:134:0x0203  */
    /* JADX WARN: Code duplicated, block: B:136:0x0209 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:137:0x020b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:138:0x020d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:139:0x020f  */
    /* JADX WARN: Code duplicated, block: B:140:0x0211  */
    /* JADX WARN: Code duplicated, block: B:141:0x0213  */
    /* JADX WARN: Code duplicated, block: B:142:0x0215  */
    /* JADX WARN: Code duplicated, block: B:153:0x0231  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:57:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:82:0x0104  */
    /* JADX WARN: Code duplicated, block: B:94:0x0121  */
    public final cvn b(MotionEvent motionEvent, cvv cvvVar) {
        int i;
        boolean z;
        char c;
        long j;
        int i2;
        List list;
        boolean z2;
        boolean z3;
        int i3;
        cnt cntVar;
        cnt cntVar2;
        long jFloatToRawIntBits;
        int classification;
        boolean z4;
        boolean z5;
        int actionIndex;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 3 || actionMasked == 4) {
            this.a.clear();
            this.b.clear();
            h();
            this.k = null;
            return null;
        }
        d(motionEvent);
        boolean z6 = false;
        if (actionMasked == 0) {
            if (motionEvent.getClassification() != 3 && motionEvent.getClassification() != 5) {
                h();
            }
            actionMasked = 0;
        }
        if (actionMasked == 0 || actionMasked == 5) {
            this.m = true;
        }
        if (actionMasked == 9 || actionMasked == 7) {
            i = actionMasked;
            z = true;
        } else if (actionMasked == 10) {
            z = true;
            i = 10;
        } else {
            i = actionMasked;
            z = false;
        }
        if ((i == 9 || i == 10 || (i == 7 && !this.m)) && motionEvent.getClassification() != 3 && motionEvent.getClassification() != 5) {
            h();
        }
        if (motionEvent.getClassification() == 3) {
            this.l = true;
        } else if (motionEvent.getClassification() == 5) {
            this.l = false;
        }
        c(motionEvent);
        if (z && !this.m) {
            c = ' ';
            this.b.put(motionEvent.getPointerId(motionEvent.getActionIndex()), true);
            if (i == 7 || i == 9) {
                j = 4294967295L;
                this.k = new cnt((((long) Float.floatToRawIntBits(motionEvent.getRawX())) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getRawY())) & 4294967295L));
            }
            if (i != 1) {
                if (i != 6) {
                    actionIndex = -1;
                } else {
                    actionIndex = motionEvent.getActionIndex();
                }
                i2 = actionIndex;
            } else {
                i2 = 0;
            }
            list = this.e;
            list.clear();
            if (motionEvent.getActionMasked() == 0) {
                if (motionEvent.getClassification() != 3 || motionEvent.getClassification() == 5) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (motionEvent.getButtonState() == 0 || !(motionEvent.isFromSource(8194) || motionEvent.isFromSource(1048584))) {
                    z5 = false;
                } else {
                    z5 = true;
                }
                if (z4 || z5) {
                    this.h = true;
                }
            }
            if (motionEvent.getClassification() != 3 || this.l) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (motionEvent.getClassification() == 5 || ((motionEvent.getActionMasked() != 0 || this.k == null) && (motionEvent.getActionMasked() == 0 || !this.i))) {
                z3 = false;
            } else {
                z3 = true;
            }
            if (!z2 || z3) {
                i3 = 2;
                this.i = true;
                if (motionEvent.getActionMasked() != 5 && motionEvent.getClassification() == 5 && motionEvent.getPointerCount() == 2) {
                    cntVar = new cnt((((long) Float.floatToRawIntBits((motionEvent.getRawX(0) + motionEvent.getRawX(1)) / 2.0f)) << c) | (((long) Float.floatToRawIntBits((motionEvent.getRawY(0) + motionEvent.getRawY(1)) / 2.0f)) & j));
                    this.j = cntVar;
                } else if (motionEvent.getActionMasked() != 0 || (cntVar = this.j) == null) {
                    if (motionEvent.getClassification() == 5) {
                        cntVar2 = this.k;
                        if (cntVar2 != null) {
                            jFloatToRawIntBits = cntVar2.a;
                        } else {
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << c) | (((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & j);
                        }
                        cntVar = new cnt(jFloatToRawIntBits);
                    } else {
                        cntVar = new cnt((((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << c) | (((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & j));
                    }
                    this.j = cntVar;
                }
                list.add(g(cvvVar, motionEvent, cntVar, 0, false));
            } else {
                this.i = false;
                int i4 = 2;
                int i5 = 0;
                for (int pointerCount = motionEvent.getPointerCount(); i5 < pointerCount; pointerCount = pointerCount) {
                    list.add(g(cvvVar, motionEvent, null, i5, (z || i5 == i2 || (i == 8 && motionEvent.getButtonState() == 0)) ? false : true));
                    i5++;
                    i4 = i4;
                }
                i3 = i4;
            }
            if (this.l) {
                i3 = 5;
            } else {
                classification = motionEvent.getClassification();
                if (classification != 1) {
                    if (classification != i3) {
                        i3 = 3;
                    } else if (classification != 3) {
                        i3 = 5;
                    } else if (classification != 5) {
                        i3 = 1;
                    } else {
                        i3 = 4;
                    }
                }
            }
            if (motionEvent.getActionMasked() == 10 && motionEvent.getClassification() != 3) {
                z6 = true;
            }
            if (motionEvent.getActionMasked() != 1 || motionEvent.getActionMasked() == 3 || z6) {
                h();
            }
            f(motionEvent);
            motionEvent.getEventTime();
            return new cvn(list, motionEvent, i3);
        }
        c = ' ';
        j = 4294967295L;
        if (i != 1) {
            if (i != 6) {
                actionIndex = -1;
            } else {
                actionIndex = motionEvent.getActionIndex();
            }
            i2 = actionIndex;
        } else {
            i2 = 0;
        }
        list = this.e;
        list.clear();
        if (motionEvent.getActionMasked() == 0) {
            if (motionEvent.getClassification() != 3) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (motionEvent.getButtonState() == 0) {
                z5 = false;
            } else {
                z5 = false;
            }
            if (z4) {
                this.h = true;
            } else {
                this.h = true;
            }
        }
        if (motionEvent.getClassification() != 3) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (motionEvent.getClassification() == 5) {
            z3 = false;
        } else {
            z3 = false;
        }
        if (z2) {
            i3 = 2;
            this.i = true;
            if (motionEvent.getActionMasked() != 5) {
                if (motionEvent.getActionMasked() != 0) {
                    if (motionEvent.getClassification() == 5) {
                        cntVar2 = this.k;
                        if (cntVar2 != null) {
                            jFloatToRawIntBits = cntVar2.a;
                        } else {
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << c) | (((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & j);
                        }
                        cntVar = new cnt(jFloatToRawIntBits);
                    } else {
                        cntVar = new cnt((((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << c) | (((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & j));
                    }
                    this.j = cntVar;
                } else {
                    if (motionEvent.getClassification() == 5) {
                        cntVar2 = this.k;
                        if (cntVar2 != null) {
                            jFloatToRawIntBits = cntVar2.a;
                        } else {
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << c) | (((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & j);
                        }
                        cntVar = new cnt(jFloatToRawIntBits);
                    } else {
                        cntVar = new cnt((((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << c) | (((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & j));
                    }
                    this.j = cntVar;
                }
            } else if (motionEvent.getActionMasked() != 0) {
                if (motionEvent.getClassification() == 5) {
                    cntVar2 = this.k;
                    if (cntVar2 != null) {
                        jFloatToRawIntBits = cntVar2.a;
                    } else {
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << c) | (((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & j);
                    }
                    cntVar = new cnt(jFloatToRawIntBits);
                } else {
                    cntVar = new cnt((((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << c) | (((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & j));
                }
                this.j = cntVar;
            } else {
                if (motionEvent.getClassification() == 5) {
                    cntVar2 = this.k;
                    if (cntVar2 != null) {
                        jFloatToRawIntBits = cntVar2.a;
                    } else {
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << c) | (((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & j);
                    }
                    cntVar = new cnt(jFloatToRawIntBits);
                } else {
                    cntVar = new cnt((((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << c) | (((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & j));
                }
                this.j = cntVar;
            }
            list.add(g(cvvVar, motionEvent, cntVar, 0, false));
        } else {
            i3 = 2;
            this.i = true;
            if (motionEvent.getActionMasked() != 5) {
                if (motionEvent.getActionMasked() != 0) {
                    if (motionEvent.getClassification() == 5) {
                        cntVar2 = this.k;
                        if (cntVar2 != null) {
                            jFloatToRawIntBits = cntVar2.a;
                        } else {
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << c) | (((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & j);
                        }
                        cntVar = new cnt(jFloatToRawIntBits);
                    } else {
                        cntVar = new cnt((((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << c) | (((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & j));
                    }
                    this.j = cntVar;
                } else {
                    if (motionEvent.getClassification() == 5) {
                        cntVar2 = this.k;
                        if (cntVar2 != null) {
                            jFloatToRawIntBits = cntVar2.a;
                        } else {
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << c) | (((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & j);
                        }
                        cntVar = new cnt(jFloatToRawIntBits);
                    } else {
                        cntVar = new cnt((((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << c) | (((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & j));
                    }
                    this.j = cntVar;
                }
            } else if (motionEvent.getActionMasked() != 0) {
                if (motionEvent.getClassification() == 5) {
                    cntVar2 = this.k;
                    if (cntVar2 != null) {
                        jFloatToRawIntBits = cntVar2.a;
                    } else {
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << c) | (((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & j);
                    }
                    cntVar = new cnt(jFloatToRawIntBits);
                } else {
                    cntVar = new cnt((((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << c) | (((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & j));
                }
                this.j = cntVar;
            } else {
                if (motionEvent.getClassification() == 5) {
                    cntVar2 = this.k;
                    if (cntVar2 != null) {
                        jFloatToRawIntBits = cntVar2.a;
                    } else {
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << c) | (((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & j);
                    }
                    cntVar = new cnt(jFloatToRawIntBits);
                } else {
                    cntVar = new cnt((((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << c) | (((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & j));
                }
                this.j = cntVar;
            }
            list.add(g(cvvVar, motionEvent, cntVar, 0, false));
        }
        if (this.l) {
            i3 = 5;
        } else {
            classification = motionEvent.getClassification();
            if (classification != 1) {
                if (classification != i3) {
                    i3 = 3;
                } else if (classification != 3) {
                    i3 = 5;
                } else if (classification != 5) {
                    i3 = 1;
                } else {
                    i3 = 4;
                }
            }
        }
        if (motionEvent.getActionMasked() == 10) {
            z6 = true;
        }
        if (motionEvent.getActionMasked() != 1) {
            h();
        } else {
            h();
        }
        f(motionEvent);
        motionEvent.getEventTime();
        return new cvn(list, motionEvent, i3);
    }

    public final void c(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0 && actionMasked != 5) {
            if (actionMasked == 9) {
                int pointerId = motionEvent.getPointerId(0);
                SparseLongArray sparseLongArray = this.a;
                if (sparseLongArray.indexOfKey(pointerId) < 0) {
                    long j = this.d;
                    this.d = 1 + j;
                    sparseLongArray.put(pointerId, j);
                    return;
                }
                return;
            }
            return;
        }
        int actionIndex = motionEvent.getActionIndex();
        int pointerId2 = motionEvent.getPointerId(actionIndex);
        SparseLongArray sparseLongArray2 = this.a;
        if (sparseLongArray2.indexOfKey(pointerId2) < 0) {
            long j2 = this.d;
            this.d = 1 + j2;
            sparseLongArray2.put(pointerId2, j2);
            if (motionEvent.getToolType(actionIndex) == 3) {
                this.b.put(pointerId2, true);
            }
        }
    }

    public final void d(MotionEvent motionEvent) {
        if (motionEvent.getPointerCount() == 1) {
            int toolType = motionEvent.getToolType(0);
            int source = motionEvent.getSource();
            if (source == 8194 || source == 1048584) {
                if (source == this.g && (toolType == this.f || toolType == 3 || toolType == 1)) {
                    return;
                }
            } else if (toolType == this.f && source == this.g) {
                return;
            }
            this.f = toolType;
            this.g = source;
            this.b.clear();
            this.a.clear();
            h();
            this.k = null;
        }
    }

    public final void e(int i) {
        this.b.delete(i);
        this.a.delete(i);
    }

    public final void f(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1 || actionMasked == 6) {
            int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
            SparseBooleanArray sparseBooleanArray = this.b;
            if (!sparseBooleanArray.get(pointerId, false)) {
                this.a.delete(pointerId);
                sparseBooleanArray.delete(pointerId);
            }
        }
        SparseLongArray sparseLongArray = this.a;
        if (sparseLongArray.size() <= motionEvent.getPointerCount()) {
            return;
        }
        int size = sparseLongArray.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            int iKeyAt = sparseLongArray.keyAt(size);
            int pointerCount = motionEvent.getPointerCount();
            int i = 0;
            while (true) {
                if (i >= pointerCount) {
                    sparseLongArray.removeAt(size);
                    this.b.delete(iKeyAt);
                    break;
                } else if (motionEvent.getPointerId(i) == iKeyAt) {
                    break;
                } else {
                    i++;
                }
            }
        }
    }
}
