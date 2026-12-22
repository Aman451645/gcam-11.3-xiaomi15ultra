.class public final Luqi;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:Luqk;

.field final b:I

.field final c:I

.field final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luim;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Luim;-><init>(I)V

    sput-object v0, Luqi;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Luqk;III)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput-object p1, p0, Luqi;->a:Luqk;

    iput p2, p0, Luqi;->b:I

    iput p3, p0, Luqi;->c:I

    iput p4, p0, Luqi;->d:I

    return-void
.end method


# virtual methods
.method public final a(Luov;)V
    .locals 2

    iget v0, p0, Luqi;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const-string p0, "Unknown type: "

    invoke-static {v0, p0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ChannelEventParcelable"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Luqi;->a:Luqk;

    invoke-interface {p1, p0}, Luov;->e(Luqk;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Luqi;->a:Luqk;

    invoke-interface {p1, p0}, Luov;->d(Luqk;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Luqi;->a:Luqk;

    invoke-interface {p1, p0}, Luov;->c(Luqk;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Luqi;->a:Luqk;

    invoke-interface {p1, p0}, Luov;->b(Luqk;)V

    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Luqi;->b:I

    iget-object v1, p0, Luqi;->a:Luqk;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v5, 0x4

    if-eq v0, v5, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "OUTPUT_CLOSED"

    goto :goto_0

    :cond_1
    const-string v0, "INPUT_CLOSED"

    goto :goto_0

    :cond_2
    const-string v0, "CHANNEL_CLOSED"

    goto :goto_0

    :cond_3
    const-string v0, "CHANNEL_OPENED"

    :goto_0
    iget v5, p0, Luqi;->c:I

    if-eqz v5, :cond_7

    if-eq v5, v4, :cond_6

    if-eq v5, v3, :cond_5

    if-eq v5, v2, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const-string v2, "CLOSE_REASON_LOCAL_CLOSE"

    goto :goto_1

    :cond_5
    const-string v2, "CLOSE_REASON_REMOTE_CLOSE"

    goto :goto_1

    :cond_6
    const-string v2, "CLOSE_REASON_DISCONNECTED"

    goto :goto_1

    :cond_7
    const-string v2, "CLOSE_REASON_NORMAL"

    :goto_1
    iget p0, p0, Luqi;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ChannelEventParcelable[, channel="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", closeReason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appErrorCode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Luqi;->a:Luqk;

    invoke-static {p1, v1, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x3

    iget v1, p0, Luqi;->b:I

    invoke-static {p1, p2, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 p2, 0x4

    iget v1, p0, Luqi;->c:I

    invoke-static {p1, p2, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 p2, 0x5

    iget p0, p0, Luqi;->d:I

    invoke-static {p1, p2, p0}, Lufz;->L(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
