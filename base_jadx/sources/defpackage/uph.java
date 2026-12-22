package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.wearable.MessageOptions;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uph extends uac implements uah {
    public uph(Context context, uoe uoeVar) {
        super(context, null, uof.a, uoeVar, uab.a);
    }

    public final unm a(final String str, final String str2, final byte[] bArr, final MessageOptions messageOptions) {
        uck uckVar = new uck();
        uckVar.a = new uch() { // from class: usj
            @Override // defpackage.uch
            public final void a(Object obj, Object obj2) {
                String str3 = str;
                String str4 = str2;
                byte[] bArr2 = bArr;
                MessageOptions messageOptions2 = messageOptions;
                utg utgVar = (utg) obj;
                try {
                    uqe uqeVar = new uqe((txk) obj2, 3);
                    usf usfVar = (usf) utgVar.u();
                    utf utfVar = new utf(uqeVar);
                    Parcel parcelA = usfVar.a();
                    iaw.d(parcelA, utfVar);
                    parcelA.writeString(str3);
                    parcelA.writeString(str4);
                    parcelA.writeByteArray(bArr2);
                    iaw.c(parcelA, messageOptions2);
                    usfVar.B(59, parcelA);
                } catch (RemoteException e) {
                    ((txk) obj2).d(e);
                }
            }
        };
        uckVar.c = 24020;
        uckVar.b = new tyv[]{upe.y};
        return super.g(0, uckVar.a());
    }

    public final unm b() {
        uck uckVar = new uck();
        uckVar.a = new ukw(5);
        uckVar.c = 4501;
        return super.g(0, uckVar.a());
    }

    public uph(Context context, uab uabVar) {
        super(context, null, upk.a, upj.a, uabVar);
    }
}
