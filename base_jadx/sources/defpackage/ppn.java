package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.BurstSpec;
import j$.util.Optional;
import java.io.File;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ppn implements ymi {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ppn(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0110  */
    /* JADX WARN: Code duplicated, block: B:69:0x011a  */
    /* JADX WARN: Code duplicated, block: B:74:0x012b  */
    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        yuu<qum> yuuVar;
        boolean z = true;
        switch (this.$cid) {
            case 0:
                return ((vdt) obj).i();
            case 1:
                return (ppg) ((uwi) ((pfo) obj).g().a).d();
            case 2:
                zbb zbbVar = prv.a;
                return xky.I((List) obj);
            case 3:
                spy spyVar = (spy) obj;
                zbb zbbVar2 = prv.a;
                return Boolean.valueOf(spyVar != spy.a);
            case 4:
                String str = (String) obj;
                zbb zbbVar3 = ptt.a;
                return str;
            case 5:
                zbb zbbVar4 = ptt.a;
                return Boolean.valueOf(!((Boolean) obj).booleanValue());
            case 6:
                oct octVar = (oct) obj;
                Optional optional = octVar.b;
                zbb zbbVar5 = ptt.a;
                return Boolean.valueOf(optional.isEmpty() && octVar.e.isEmpty());
            case 7:
                zbb zbbVar6 = ptt.a;
                return Boolean.valueOf(!((Boolean) obj).booleanValue());
            case 8:
                return ((BurstSpec) obj).c();
            case Barcode.WIFI /* 9 */:
                return ((BurstSpec) obj).c();
            case Barcode.GEO /* 10 */:
                return Boolean.FALSE;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((prd) obj).a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return Float.valueOf(((prd) obj).c);
            case Barcode.BOARDING_PASS /* 13 */:
                return ((hgi) obj).a;
            case 14:
                return new File((File) obj, "milk").getAbsolutePath();
            case 15:
                int i = ((qmy) obj).b;
                if (i != 2 && i != 4) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 16:
                return Boolean.valueOf(((qnm) obj).c);
            case 17:
                return Boolean.valueOf(((qnm) obj).c);
            case 18:
                boolean z2 = ((qoo) obj).b;
                zbb zbbVar7 = qoh.c;
                return Boolean.valueOf(z2);
            case 19:
                qup qupVar = (qup) obj;
                int i2 = qul.l;
                qupVar.getClass();
                return Boolean.valueOf(qupVar.c);
            default:
                qup qupVar2 = (qup) obj;
                int i3 = qul.l;
                qupVar2.getClass();
                if (qupVar2.c) {
                    yuu<qum> yuuVar2 = qupVar2.a;
                    if (yuuVar2.isEmpty()) {
                        yuuVar = qupVar2.b;
                        if (yuuVar.isEmpty()) {
                            z = false;
                        } else {
                            for (qum qumVar : yuuVar) {
                                if (qumVar.a == ocx.FOCUS || qumVar.j != 3) {
                                }
                            }
                            z = false;
                        }
                    } else {
                        for (qum qumVar2 : yuuVar2) {
                            if (qumVar2.a != ocx.FOCUS || qumVar2.j != 3) {
                            }
                        }
                        yuuVar = qupVar2.b;
                        if (yuuVar.isEmpty()) {
                            while (r6.hasNext()) {
                                if (qumVar.a == ocx.FOCUS) {
                                }
                            }
                            z = false;
                        } else {
                            z = false;
                        }
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}
