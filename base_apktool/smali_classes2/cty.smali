.class public final Lcty;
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

    iput p1, p0, Lcty;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcty;

    if-eqz v0, :cond_0

    iget p0, p0, Lcty;->a:I

    check-cast p1, Lcty;

    iget p1, p1, Lcty;->a:I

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

    iget p0, p0, Lcty;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lcty;->a:I

    const/16 v0, 0x10

    invoke-static {p0, v0}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Confirm"

    return-object p0

    :cond_0
    const/4 v0, 0x6

    invoke-static {p0, v0}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ContextClick"

    goto :goto_0

    :cond_1
    const/16 v0, 0xd

    invoke-static {p0, v0}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "GestureEnd"

    goto :goto_0

    :cond_2
    const/16 v0, 0x17

    invoke-static {p0, v0}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "GestureThresholdActivate"

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    invoke-static {p0, v0}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "KeyboardTap"

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, v0}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "LongPress"

    goto :goto_0

    :cond_5
    const/16 v0, 0x11

    invoke-static {p0, v0}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "Reject"

    goto :goto_0

    :cond_6
    const/16 v0, 0x1b

    invoke-static {p0, v0}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "SegmentFrequentTick"

    goto :goto_0

    :cond_7
    const/16 v0, 0x1a

    invoke-static {p0, v0}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "SegmentTick"

    goto :goto_0

    :cond_8
    const/16 v0, 0x9

    invoke-static {p0, v0}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "TextHandleMove"

    goto :goto_0

    :cond_9
    const/16 v0, 0x16

    invoke-static {p0, v0}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string p0, "ToggleOff"

    goto :goto_0

    :cond_a
    const/16 v0, 0x15

    invoke-static {p0, v0}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "ToggleOn"

    goto :goto_0

    :cond_b
    const/4 v0, 0x1

    invoke-static {p0, v0}, La;->S(II)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "VirtualKey"

    goto :goto_0

    :cond_c
    const-string p0, "Invalid"

    :goto_0
    return-object p0
.end method
