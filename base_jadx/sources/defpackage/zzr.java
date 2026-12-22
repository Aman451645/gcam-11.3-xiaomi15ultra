package defpackage;

import java.util.Date;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zzr implements zzo {
    public static final /* synthetic */ int e = 0;
    private static final zzm g;
    private static final zzm h;
    public final Map a = new HashMap();
    public final Map b = new HashMap();
    public final zzk c = f;
    public boolean d = false;
    private static final zzk f = new zzz(1);
    private static final zzq i = new zzq();

    static {
        final int i2 = 1;
        g = new zzm() { // from class: zzp
            @Override // defpackage.zzg
            public final void a(Object obj, Object obj2) {
                if (i2 == 0) {
                    int i3 = zzr.e;
                    ((zzn) obj2).c(((Boolean) obj).booleanValue());
                } else {
                    int i4 = zzr.e;
                    ((zzn) obj2).b((String) obj);
                }
            }
        };
        final int i3 = 0;
        h = new zzm() { // from class: zzp
            @Override // defpackage.zzg
            public final void a(Object obj, Object obj2) {
                if (i3 == 0) {
                    int i4 = zzr.e;
                    ((zzn) obj2).c(((Boolean) obj).booleanValue());
                } else {
                    int i5 = zzr.e;
                    ((zzn) obj2).b((String) obj);
                }
            }
        };
    }

    public zzr() {
        b(String.class, g);
        b(Boolean.class, h);
        b(Date.class, i);
    }

    @Override // defpackage.zzo
    public final /* bridge */ /* synthetic */ void a(Class cls, zzk zzkVar) {
        this.a.put(cls, zzkVar);
        this.b.remove(cls);
    }

    public final void b(Class cls, zzm zzmVar) {
        this.b.put(cls, zzmVar);
        this.a.remove(cls);
    }
}
