package defpackage;

import com.google.ar.core.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'i' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jyr {
    public static final jyr a;
    public static final jyr b;
    public static final jyr c;
    public static final jyr d;
    public static final jyr e;
    public static final jyr f;
    public static final jyr g;
    public static final jyr h;
    public static final jyr i;
    public static final jyr j;
    public static final jyr k;
    public static final jyr l;
    public static final jyr m;
    private static final /* synthetic */ jyr[] q;
    public final Integer n;
    public final Integer o;
    public final int p;

    static {
        jyr jyrVar = new jyr("MATTER", 0, Integer.valueOf(R.drawable.home_iot_device), Integer.valueOf(R.string.matter_qr), 2);
        a = jyrVar;
        jyr jyrVar2 = new jyr("UPI", 1, Integer.valueOf(R.drawable.currency_rupee), Integer.valueOf(R.string.upi_qr), 3);
        b = jyrVar2;
        jyr jyrVar3 = new jyr("LPA", 2, null, Integer.valueOf(R.string.esim_qr), 4);
        c = jyrVar3;
        jyr jyrVar4 = new jyr("FIDO_PASSKEYS", 3, Integer.valueOf(R.drawable.passkey_icon), Integer.valueOf(R.string.fido_qr_passkeys), 5);
        d = jyrVar4;
        jyr jyrVar5 = new jyr("FIDO_NON_PASSKEYS", 4, null, Integer.valueOf(R.string.fido_qr_non_passkeys), 6);
        e = jyrVar5;
        jyr jyrVar6 = new jyr("SHC", 5, null, Integer.valueOf(R.string.shc_qr), 7);
        f = jyrVar6;
        jyr jyrVar7 = new jyr("BLUETOOTH", 6, Integer.valueOf(R.drawable.bluetooth_audio_sharing), null, 8);
        g = jyrVar7;
        jyr jyrVar8 = new jyr("MFG_SP", 7, Integer.valueOf(R.drawable.pf_icon), Integer.valueOf(R.string.pf_string), 9);
        h = jyrVar8;
        Integer numValueOf = Integer.valueOf(R.drawable.transfer_icon);
        jyr jyrVar9 = new jyr("SMART_SETUP", 8, numValueOf, Integer.valueOf(R.string.smart_setup_qr), 10);
        i = jyrVar9;
        jyr jyrVar10 = new jyr("SMART_SETUP_SIGN_IN", 9, Integer.valueOf(R.drawable.sign_in_icon), Integer.valueOf(R.string.smart_setup_sign_in_qr), 10);
        j = jyrVar10;
        jyr jyrVar11 = new jyr("TRANSFER_ESIM", 10, numValueOf, Integer.valueOf(R.string.transfer_esim_qr), 11);
        k = jyrVar11;
        jyr jyrVar12 = new jyr("VIEW_INTENT", 11, null, null, 12);
        l = jyrVar12;
        jyr jyrVar13 = new jyr("DPP", 12, Integer.valueOf(R.drawable.ic_signal_wifi_4_bar_black_round_24dp), Integer.valueOf(R.string.dpp_qr), 13);
        m = jyrVar13;
        q = new jyr[]{jyrVar, jyrVar2, jyrVar3, jyrVar4, jyrVar5, jyrVar6, jyrVar7, jyrVar8, jyrVar9, jyrVar10, jyrVar11, jyrVar12, jyrVar13};
    }

    private jyr(String str, int i2, Integer num, Integer num2, int i3) {
        super(str, i2);
        this.n = num;
        this.o = num2;
        this.p = i3;
    }

    public static jyr[] values() {
        return (jyr[]) q.clone();
    }
}
