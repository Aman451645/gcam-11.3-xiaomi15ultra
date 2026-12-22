.class public final Luti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Luti;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Luti;->$cid:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lxuo;

    invoke-direct {p0, p1}, Lxuo;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lxkd;

    invoke-direct {p0, p1}, Lxkd;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lwhj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lwhc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$WiFi;

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$WiFi;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$UrlBookmark;

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$UrlBookmark;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$Sms;

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$Sms;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$Phone;

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$Phone;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$PersonName;

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$PersonName;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$FlightSegment;

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$FlightSegment;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    return-object p0

    :pswitch_a
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$Email;

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$Email;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    return-object p0

    :pswitch_b
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$DriverLicense;

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$DriverLicense;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    goto :goto_2

    :pswitch_d
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    goto :goto_2

    :pswitch_e
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$CalendarDateTime;

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$CalendarDateTime;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    goto :goto_2

    :pswitch_f
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$BoardingPass;

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$BoardingPass;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    goto :goto_2

    :pswitch_10
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$Address;

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$Address;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    goto :goto_2

    :pswitch_11
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode;

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    goto :goto_2

    :pswitch_12
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, p0, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-eq v5, v6, :cond_0

    invoke-static {p1, v4}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    sget-object v0, Luso;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v0}, Lufz;->aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1, v4}, Lufz;->aM(Landroid/os/Parcel;I)J

    move-result-wide v1

    goto :goto_0

    :cond_2
    invoke-static {p1, v4}, Lufz;->aJ(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Lusx;

    invoke-direct {p0, v3, v1, v2, v0}, Lusx;-><init>(IJLjava/util/List;)V

    goto :goto_2

    :pswitch_13
    invoke-static {p1}, Lufz;->aL(Landroid/os/Parcel;)I

    move-result p0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    invoke-static {p1, v1}, Lufz;->ba(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_4
    invoke-static {p1, v1}, Lufz;->aU(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {p1, p0}, Lufz;->aY(Landroid/os/Parcel;I)V

    new-instance p0, Luth;

    invoke-direct {p0, v0}, Luth;-><init>(Ljava/lang/String;)V

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Luti;->$cid:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lxuo;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lxkd;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lwhj;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lwhc;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$WiFi;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$UrlBookmark;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$Sms;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$Phone;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$PersonName;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$FlightSegment;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$Email;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$DriverLicense;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$CalendarDateTime;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$BoardingPass;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$Address;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lusx;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Luth;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
