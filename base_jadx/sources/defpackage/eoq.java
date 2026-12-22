package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eoq {
    public String a;
    public Uri b;
    public eov c;
    private String d;
    private eot e;
    private List f;
    private yuu g;
    private long h;
    private epd i;
    private final eoy j;
    private final li k;

    public eoq(epa epaVar) {
        this();
        this.k = new li();
        this.a = epaVar.a;
        this.i = epaVar.d;
        this.c = new eov(epaVar.c);
        this.j = epaVar.f;
        eox eoxVar = epaVar.b;
        if (eoxVar != null) {
            this.d = eoxVar.b;
            this.b = eoxVar.a;
            this.f = eoxVar.e;
            this.g = eoxVar.g;
            eou eouVar = eoxVar.c;
            this.e = eouVar != null ? new eot(eouVar) : new eot();
            this.h = eoxVar.i;
        }
    }

    public final epa a() {
        Uri uri = this.e.b;
        Uri uri2 = this.b;
        eox eoxVar = null;
        if (uri2 != null) {
            eou eouVar = null;
            String str = this.d;
            eot eotVar = this.e;
            if (eotVar.a != null) {
                eouVar = new eou(eotVar);
            }
            eoxVar = new eox(uri2, str, eouVar, this.f, this.g, this.h);
        }
        eox eoxVar2 = eoxVar;
        String str2 = this.a;
        if (str2 == null) {
            str2 = "";
        }
        eos eosVar = new eos(this.k);
        eow eowVar = new eow(this.c);
        epd epdVar = this.i;
        if (epdVar == null) {
            epdVar = epd.a;
        }
        return new epa(str2, eosVar, eoxVar2, eowVar, epdVar, this.j);
    }

    public eoq() {
        this.k = new li();
        this.e = new eot();
        this.f = Collections.EMPTY_LIST;
        this.g = yyw.a;
        this.c = new eov();
        this.j = eoy.a;
        this.h = -9223372036854775807L;
    }
}
