.class public final synthetic Lfem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesn;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfem;->a:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ltpw;

    iget-object p0, p1, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lfey;

    iget-object v0, p0, Lfey;->W:Ltpw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfey;->V:Ltpw;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lffc;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lffc;->o:Z

    iget-object p0, p0, Lffc;->r:Lbja;

    iget-object p1, p0, Lbja;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance v0, Leys;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Leys;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
