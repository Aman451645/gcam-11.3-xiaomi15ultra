.class public final Lrx;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ladww;
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrx;->a:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    const-string v0, "Stream-"

    invoke-static {p0, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lrx;

    if-eqz v0, :cond_0

    iget p0, p0, Lrx;->a:I

    check-cast p1, Lrx;

    iget p1, p1, Lrx;->a:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lrx;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lrx;->a:I

    invoke-static {p0}, Lrx;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
