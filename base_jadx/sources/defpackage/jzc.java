package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.provider.CalendarContract;
import java.util.Calendar;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jzc implements jze, jzb {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;
    private final Object c;

    public jzc(ugj ugjVar, String str, ymt ymtVar, int i) {
        this.$cid = i;
        this.c = ugjVar;
        this.a = str;
        this.b = ymtVar;
    }

    /* JADX WARN: Code duplicated, block: B:83:0x0170  */
    @Override // defpackage.jzb
    public final Intent a() {
        String strConcat;
        if (this.$cid == 0) {
            ymt ymtVar = (ymt) this.b;
            if (ymtVar.h()) {
                if (((abop) ymtVar.c()).equals(jzk.DEFAULT_INSTANCE)) {
                    strConcat = "geo:0,0?q=".concat(String.valueOf(this.a));
                } else {
                    jzk jzkVar = (jzk) ymtVar.c();
                    double d = jzkVar.a;
                    double d2 = jzkVar.b;
                    strConcat = "geo:" + d + ',' + d2 + "?q=" + d + ',' + d2;
                }
            } else {
                strConcat = "geo:0,0?q=".concat(String.valueOf(this.a));
            }
            return new Intent("android.intent.action.VIEW", Uri.parse(strConcat));
        }
        Intent intent = new Intent("android.intent.action.INSERT");
        ((Context) this.c).grantUriPermission("com.google.android.calendar", CalendarContract.Events.CONTENT_URI, 1);
        intent.setData(CalendarContract.Events.CONTENT_URI);
        ymt ymtVar2 = ((jyw) this.b).c;
        if (!ymtVar2.h()) {
            return intent;
        }
        jzi jziVar = (jzi) ymtVar2.c();
        int i = jziVar.a;
        if ((i & 1) == 0 || (i & 2) == 0) {
            intent.putExtra("allDay", true);
        } else {
            Calendar calendar = Calendar.getInstance();
            calendar.clear();
            jzh jzhVar = jziVar.g;
            if (jzhVar == null) {
                jzhVar = jzh.DEFAULT_INSTANCE;
            }
            int i2 = jzhVar.a;
            jzh jzhVar2 = jziVar.g;
            int i3 = (jzhVar2 == null ? jzh.DEFAULT_INSTANCE : jzhVar2).b - 1;
            int i4 = (jzhVar2 == null ? jzh.DEFAULT_INSTANCE : jzhVar2).c;
            int i5 = (jzhVar2 == null ? jzh.DEFAULT_INSTANCE : jzhVar2).d;
            int i6 = (jzhVar2 == null ? jzh.DEFAULT_INSTANCE : jzhVar2).e;
            if (jzhVar2 == null) {
                jzhVar2 = jzh.DEFAULT_INSTANCE;
            }
            calendar.set(i2, i3, i4, i5, i6, jzhVar2.f);
            Calendar calendar2 = Calendar.getInstance();
            calendar2.clear();
            jzh jzhVar3 = jziVar.h;
            int i7 = (jzhVar3 == null ? jzh.DEFAULT_INSTANCE : jzhVar3).a;
            int i8 = (jzhVar3 == null ? jzh.DEFAULT_INSTANCE : jzhVar3).b - 1;
            int i9 = (jzhVar3 == null ? jzh.DEFAULT_INSTANCE : jzhVar3).c;
            int i10 = (jzhVar3 == null ? jzh.DEFAULT_INSTANCE : jzhVar3).d;
            int i11 = (jzhVar3 == null ? jzh.DEFAULT_INSTANCE : jzhVar3).e;
            if (jzhVar3 == null) {
                jzhVar3 = jzh.DEFAULT_INSTANCE;
            }
            calendar2.set(i7, i8, i9, i10, i11, jzhVar3.f);
            if (calendar.get(11) == 0 && calendar.get(12) == 0 && calendar2.get(11) == 23 && calendar2.get(12) == 59) {
                intent.putExtra("allDay", true);
            }
            intent.putExtra("beginTime", calendar.getTimeInMillis()).putExtra("endTime", calendar2.getTimeInMillis());
        }
        if (!jziVar.b.isEmpty()) {
            intent.putExtra("title", jziVar.b);
        }
        if (!jziVar.c.isEmpty()) {
            intent.putExtra("description", jziVar.c);
        }
        if (!jziVar.d.isEmpty()) {
            intent.putExtra("eventLocation", jziVar.d);
        }
        if (jziVar.f.isEmpty()) {
            return intent;
        }
        intent.putExtra("availability", jziVar.f);
        return intent;
    }

    @Override // defpackage.jze
    public final void b() {
        if (this.$cid != 0) {
            ((ugj) this.a).P(a());
        } else {
            ((ugj) this.c).P(a());
        }
    }

    public jzc(ugj ugjVar, jyw jywVar, Context context, int i) {
        this.$cid = i;
        this.a = ugjVar;
        this.b = jywVar;
        this.c = context;
    }
}
