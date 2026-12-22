.class public final synthetic Lmet;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmet;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, Lmet;->$cid:I

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    check-cast p1, Lrgc;

    goto :goto_0

    :cond_0
    check-cast p1, Lrgc;

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lcom/google/android/apps/camera/debug/shottracker/StuckPipelineCrasher$Companion$StuckPipelineException;

    invoke-direct {p0}, Lcom/google/android/apps/camera/debug/shottracker/StuckPipelineCrasher$Companion$StuckPipelineException;-><init>()V

    throw p0

    :cond_2
    check-cast p1, Ljava/lang/Float;

    :cond_3
    :goto_0
    return-void
.end method
