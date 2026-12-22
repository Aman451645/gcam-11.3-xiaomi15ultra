package defpackage;

import android.location.Location;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ibo extends iav implements IInterface {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ibo(idl idlVar, int i) {
        super("com.google.android.apps.aicore.aidl.IAiCoreServiceProviderCallback");
        this.$cid = i;
        this.a = idlVar;
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [ids, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [ids, java.lang.Object] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        idt idtVar;
        Object obj;
        int i2;
        int i3 = this.$cid;
        ibf ibfVar = null;
        if (i3 != 0) {
            if (i3 != 1) {
                if (i3 == 2) {
                    if (i != 1) {
                        return false;
                    }
                    Status status = (Status) iaw.a(parcel, Status.CREATOR);
                    Location location = (Location) iaw.a(parcel, Location.CREATOR);
                    iaw.b(parcel);
                    ufz.bB(status, location, (txk) this.a);
                } else if (i3 != 3) {
                    if (i != 1) {
                        return false;
                    }
                    yeh yehVar = (yeh) iaw.a(parcel, yeh.CREATOR);
                    iaw.b(parcel);
                    yehVar.getClass();
                    yjg yjgVar = yfk.d;
                    Objects.toString(yehVar);
                    yehVar.toString();
                    ((aegf) this.a).j(yehVar);
                } else {
                    if (i != 2) {
                        return false;
                    }
                    Status status2 = (Status) iaw.a(parcel, Status.CREATOR);
                    byte[] bArrCreateByteArray = parcel.createByteArray();
                    iaw.b(parcel);
                    if (status2.a()) {
                        try {
                            ufz.bB(status2, (xey) abop.y(xey.DEFAULT_INSTANCE, bArrCreateByteArray, aboe.a), (txk) this.a);
                        } catch (abpk e) {
                            ((txk) this.a).d(e);
                        }
                    } else {
                        ufz.bB(status2, null, (txk) this.a);
                    }
                }
            } else if (i == 2) {
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.apps.aicore.aidl.IAICoreService");
                    ibfVar = iInterfaceQueryLocalInterface instanceof ibf ? (ibf) iInterfaceQueryLocalInterface : new ibf(strongBinder);
                }
                iaw.b(parcel);
                ((idk) this.a).g(ibfVar);
            } else {
                if (i != 3) {
                    return false;
                }
                int i4 = parcel.readInt();
                String string = parcel.readString();
                iaw.b(parcel);
                if (i4 == 1) {
                    i2 = 601;
                } else if (i4 != 2) {
                    i2 = i4 != 3 ? 0 : 607;
                } else {
                    i2 = 604;
                }
                ((idk) this.a).c(new icu(4, i2, "AiCore service is not connected. Service provider failure: ".concat(String.valueOf(string)), null));
            }
        } else if (i == 2) {
            icc iccVar = (icc) iaw.a(parcel, icc.CREATOR);
            iaw.b(parcel);
            yup yupVar = new yup(4);
            yuu yuuVar = iccVar.a;
            int size = yuuVar.size();
            for (int i5 = 0; i5 < size; i5++) {
                iby ibyVar = (iby) yuuVar.get(i5);
                ArrayList arrayList = new ArrayList();
                List<icl> list = ibyVar.g;
                if (list != null) {
                    for (icl iclVar : list) {
                        yux yuxVar = new yux(4);
                        yvb yvbVarA = iclVar.a();
                        if (yvbVarA != null) {
                            zap it = yvbVarA.entrySet().iterator();
                            while (it.hasNext()) {
                                Map.Entry entry = (Map.Entry) it.next();
                                yuxVar.f((String) entry.getKey(), ien.i((ick) entry.getValue()));
                            }
                        }
                        abhq abhqVar = new abhq();
                        abhqVar.d(yzb.b);
                        String str = iclVar.a;
                        str.getClass();
                        abhqVar.b = str;
                        abhqVar.c = iclVar.c;
                        abhqVar.d(yuxVar.e(true));
                        Object obj2 = abhqVar.b;
                        if (obj2 == null || (obj = abhqVar.a) == null) {
                            throw new IllegalStateException();
                        }
                        arrayList.add(new ieo((String) obj2, (String) abhqVar.c, (yvb) obj));
                    }
                }
                yupVar.h(idx.a(ibyVar.a, ibyVar.d, ibyVar.c, iec.e(ibyVar.f), arrayList));
            }
            yup yupVar2 = new yup(4);
            yuu yuuVar2 = iccVar.d;
            if (yuuVar2 != null) {
                int size2 = yuuVar2.size();
                for (int i6 = 0; i6 < size2; i6++) {
                    iby ibyVar2 = (iby) yuuVar2.get(i6);
                    yupVar2.h(idx.a(ibyVar2.a, ibyVar2.d, ibyVar2.c, iec.e(ibyVar2.f), yyw.a));
                }
            }
            yuu yuuVarG = yupVar.g();
            ibt ibtVar = iccVar.b;
            icd icdVar = iccVar.c;
            String str2 = iec.h;
            if (icdVar == null) {
                idtVar = null;
            } else {
                String str3 = icdVar.a;
                str3.getClass();
                idtVar = new idt(str3);
            }
            this.a.b(new iea(yuu.j(yuuVarG), ibtVar, idtVar, yuu.j(yupVar2.g())));
        } else {
            if (i != 3) {
                return false;
            }
            ibd ibdVar = (ibd) iaw.a(parcel, ibd.CREATOR);
            iaw.b(parcel);
            this.a.a(ibdVar.a, ibdVar.c);
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ibo(ids idsVar, int i) {
        super("com.google.android.apps.aicore.aidl.ILLMResultWithInfoCallback");
        this.$cid = i;
        this.a = idsVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ibo(txk txkVar, int i) {
        super("com.google.android.gms.location.internal.ILocationStatusCallback");
        this.$cid = i;
        this.a = txkVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ibo(txk txkVar, int i, byte[] bArr) {
        super("com.google.android.gms.phenotype.internal.IGetStorageInfoCallbacks");
        this.$cid = i;
        this.a = txkVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ibo(aego aegoVar, int i) {
        super("com.google.android.setupcompat.restore.restoreprogress.IRestoreProgressCallback");
        this.$cid = i;
        this.a = aegoVar;
    }
}
