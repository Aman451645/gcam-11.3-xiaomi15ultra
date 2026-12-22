package defpackage;

import android.os.Process;
import j$.time.Duration;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class aezu implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aezu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Map mapD;
        String str;
        int i;
        long j;
        long j2;
        int i2;
        int i3;
        int i4 = this.$cid;
        if (i4 != 0) {
            Object obj = this.a;
            if (i4 != 1) {
                ((aezx) obj).a();
                return;
            }
            try {
                ((aezw) obj).a.a.c();
            } catch (Exception e) {
                ((aezw) obj).d.k("onCanceled", e);
            }
            aezw aezwVar = (aezw) obj;
            aezwVar.c();
            aezwVar.d.o.d();
            return;
        }
        Object obj2 = this.a;
        try {
            aezy aezyVar = ((aezw) obj2).d;
            aezk aezkVar = aezyVar.q;
            long j3 = aezyVar.p;
            afag afagVar = aezyVar.l;
            if (afagVar != null) {
                mapD = afagVar.d();
                afag afagVar2 = aezyVar.l;
                str = afagVar2.b;
                i = afagVar2.a;
            } else {
                mapD = Collections.EMPTY_MAP;
                str = "";
                i = 0;
            }
            String str2 = str;
            long j4 = 0;
            long length = 0;
            for (Map.Entry entry : aezyVar.e.entrySet()) {
                String str3 = (String) entry.getKey();
                if (str3 != null) {
                    length += (long) str3.length();
                }
                String str4 = (String) entry.getValue();
                if (str4 != null) {
                    length += (long) str4.length();
                }
            }
            if (mapD == null) {
                j = 0;
            } else {
                long length2 = 0;
                for (Map.Entry entry2 : mapD.entrySet()) {
                    String str5 = (String) entry2.getKey();
                    if (str5 != null) {
                        length2 += (long) str5.length();
                    }
                    if (entry2.getValue() != null) {
                        for (String str6 : (List) entry2.getValue()) {
                            if (str6 != null) {
                                length2 += (long) str6.length();
                            }
                        }
                    }
                    j4 = j4;
                }
                j = j4;
                j4 = length2;
            }
            if (mapD.containsKey("Content-Length")) {
                try {
                    j2 = Long.parseLong((String) ((List) mapD.get("Content-Length")).get(0));
                } catch (NumberFormatException unused) {
                    j2 = j;
                }
            } else {
                j2 = -1;
            }
            long j5 = j2;
            Duration durationOfSeconds = Duration.ofSeconds(j);
            aezy aezyVar2 = ((aezw) obj2).d;
            int i5 = aezyVar2.g.get();
            if (i5 != 6) {
                if (i5 == 7) {
                    i3 = 1;
                } else {
                    if (i5 != 8) {
                        throw new IllegalStateException(a.bU(i5, "Internal Cronet error: attempted to report metrics but current state (", ") is not a done state!"));
                    }
                    i2 = 3;
                }
                aezkVar.d(j3, new aezi(length, j4, j5, i, durationOfSeconds, str2, i3, aezyVar2.t, aezyVar2.s, aezyVar2.u, Process.myUid(), aezh.CRONET_SOURCE_FALLBACK));
            }
            i2 = 2;
            i3 = i2;
            aezkVar.d(j3, new aezi(length, j4, j5, i, durationOfSeconds, str2, i3, aezyVar2.t, aezyVar2.s, aezyVar2.u, Process.myUid(), aezh.CRONET_SOURCE_FALLBACK));
        } catch (RuntimeException unused2) {
            String str7 = aezy.a;
        }
    }
}
