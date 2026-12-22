.class public final synthetic Laaix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/hdrplus/BaseFrameAeCallback;


# instance fields
.field public final synthetic a:Ltpw;


# direct methods
.method public synthetic constructor <init>(Ltpw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaix;->a:Ltpw;

    return-void
.end method


# virtual methods
.method public final accept(IJ)V
    .locals 1

    new-instance p1, Lcom/google/googlex/gcam/AeResults;

    const/4 v0, 0x1

    invoke-direct {p1, p2, p3, v0}, Lcom/google/googlex/gcam/AeResults;-><init>(JZ)V

    iget-object p0, p0, Laaix;->a:Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lmzd;

    iget p2, p0, Lmzd;->C:I

    if-eq p2, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object p2, p0, Lmzd;->n:Lmzf;

    invoke-virtual {p2}, Lmzf;->a()Lymt;

    move-result-object p2

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmwz;

    invoke-interface {p2, p0, p1}, Lmwz;->g(Lmzd;Lcom/google/googlex/gcam/AeResults;)V

    return-void
.end method
