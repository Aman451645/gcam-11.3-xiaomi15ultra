.class public final Ltyt;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Ltyt;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Landroid/os/Bundle;

.field private final g:Landroid/app/PendingIntent;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltyt;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ltyt;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    sput-object v0, Ltyt;->a:Ltyt;

    new-instance v0, Lcbb;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcbb;-><init>(I)V

    sput-object v0, Ltyt;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput p1, p0, Ltyt;->b:I

    iput p2, p0, Ltyt;->c:I

    iput-object p3, p0, Ltyt;->g:Landroid/app/PendingIntent;

    iput-object p4, p0, Ltyt;->d:Ljava/lang/String;

    iput-object p5, p0, Ltyt;->e:Ljava/lang/Integer;

    iput-object p6, p0, Ltyt;->f:Landroid/os/Bundle;

    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x63

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5dc

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/16 v0, 0x29

    const-string v1, "UNKNOWN_ERROR_CODE("

    invoke-static {v0, p0, v1}, La;->cf(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    const-string p0, "FEATURE_MISSING_OR_NEEDS_UPDATE"

    goto :goto_0

    :pswitch_1
    const-string p0, "API_INSTALL_REQUIRED"

    goto :goto_0

    :pswitch_2
    const-string p0, "API_DISABLED_FOR_CONNECTION"

    goto :goto_0

    :pswitch_3
    const-string p0, "API_DISABLED"

    goto :goto_0

    :pswitch_4
    const-string p0, "RESOLUTION_ACTIVITY_NOT_FOUND"

    goto :goto_0

    :pswitch_5
    const-string p0, "API_VERSION_UPDATE_REQUIRED"

    goto :goto_0

    :pswitch_6
    const-string p0, "RESTRICTED_PROFILE"

    goto :goto_0

    :pswitch_7
    const-string p0, "SERVICE_MISSING_PERMISSION"

    goto :goto_0

    :pswitch_8
    const-string p0, "SERVICE_UPDATING"

    goto :goto_0

    :pswitch_9
    const-string p0, "SIGN_IN_FAILED"

    goto :goto_0

    :pswitch_a
    const-string p0, "API_UNAVAILABLE"

    goto :goto_0

    :pswitch_b
    const-string p0, "INTERRUPTED"

    goto :goto_0

    :pswitch_c
    const-string p0, "TIMEOUT"

    goto :goto_0

    :pswitch_d
    const-string p0, "CANCELED"

    goto :goto_0

    :pswitch_e
    const-string p0, "LICENSE_CHECK_FAILED"

    goto :goto_0

    :pswitch_f
    const-string p0, "DEVELOPER_ERROR"

    goto :goto_0

    :pswitch_10
    const-string p0, "SERVICE_INVALID"

    goto :goto_0

    :pswitch_11
    const-string p0, "INTERNAL_ERROR"

    goto :goto_0

    :pswitch_12
    const-string p0, "NETWORK_ERROR"

    goto :goto_0

    :pswitch_13
    const-string p0, "RESOLUTION_REQUIRED"

    goto :goto_0

    :pswitch_14
    const-string p0, "INVALID_ACCOUNT"

    goto :goto_0

    :pswitch_15
    const-string p0, "SIGN_IN_REQUIRED"

    goto :goto_0

    :pswitch_16
    const-string p0, "SERVICE_DISABLED"

    goto :goto_0

    :pswitch_17
    const-string p0, "SERVICE_VERSION_UPDATE_REQUIRED"

    goto :goto_0

    :pswitch_18
    const-string p0, "SERVICE_MISSING"

    goto :goto_0

    :pswitch_19
    const-string p0, "SUCCESS"

    goto :goto_0

    :pswitch_1a
    const-string p0, "UNKNOWN"

    goto :goto_0

    :cond_0
    const-string p0, "DRIVE_EXTERNAL_STORAGE_REQUIRED"

    goto :goto_0

    :cond_1
    const-string p0, "UNFINISHED"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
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


# virtual methods
.method public final a()Landroid/app/PendingIntent;
    .locals 3

    iget-object v0, p0, Ltyt;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "pendingIntent"

    const-class v2, Landroid/app/PendingIntent;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Ltyt;->g:Landroid/app/PendingIntent;

    :cond_1
    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Ltyt;->c:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltyt;->a()Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d()Z
    .locals 0

    iget p0, p0, Ltyt;->c:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Ltyt;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ltyt;

    iget v1, p0, Ltyt;->c:I

    iget v3, p1, Ltyt;->c:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ltyt;->g:Landroid/app/PendingIntent;

    iget-object v3, p1, Ltyt;->g:Landroid/app/PendingIntent;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltyt;->d:Ljava/lang/String;

    iget-object v3, p1, Ltyt;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltyt;->e:Ljava/lang/Integer;

    iget-object v3, p1, Ltyt;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ltyt;->f:Landroid/os/Bundle;

    iget-object p1, p1, Ltyt;->f:Landroid/os/Bundle;

    invoke-static {p0, p1}, Lufz;->bv(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Ltyt;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ltyt;->g:Landroid/app/PendingIntent;

    iget-object v2, p0, Ltyt;->d:Ljava/lang/String;

    iget-object v3, p0, Ltyt;->e:Ljava/lang/Integer;

    iget-object p0, p0, Ltyt;->f:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Ltyt;->c:I

    const-string v2, "statusCode"

    invoke-static {v1}, Ltyt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lufz;->bx(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "resolution"

    iget-object v2, p0, Ltyt;->g:Landroid/app/PendingIntent;

    invoke-static {v1, v2, v0}, Lufz;->bx(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "message"

    iget-object v2, p0, Ltyt;->d:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lufz;->bx(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "clientMethodKey"

    iget-object v2, p0, Ltyt;->e:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Lufz;->bx(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "errorResolutionInfo"

    iget-object v2, p0, Ltyt;->f:Landroid/os/Bundle;

    invoke-static {v1, v2, v0}, Lufz;->bx(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v0, p0}, Lufz;->bw(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Ltyt;->b:I

    invoke-static {p1, v1, v2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget v2, p0, Ltyt;->c:I

    invoke-static {p1, v1, v2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v1, 0x3

    invoke-virtual {p0}, Ltyt;->a()Landroid/app/PendingIntent;

    move-result-object v2

    invoke-static {p1, v1, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x4

    iget-object v1, p0, Ltyt;->d:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x5

    iget-object v1, p0, Ltyt;->e:Ljava/lang/Integer;

    invoke-static {p1, p2, v1}, Lufz;->V(Landroid/os/Parcel;ILjava/lang/Integer;)V

    const/4 p2, 0x6

    iget-object p0, p0, Ltyt;->f:Landroid/os/Bundle;

    invoke-static {p1, p2, p0}, Lufz;->P(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
