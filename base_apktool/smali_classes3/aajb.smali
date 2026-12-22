.class public final synthetic Laajb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/base/function/IntStringConsumer;


# instance fields
.field public final synthetic a:Lmzc;


# direct methods
.method public synthetic constructor <init>(Lmzc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laajb;->a:Lmzc;

    return-void
.end method


# virtual methods
.method public final accept(ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lmzd;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0xc8f

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "HDR+ pipeline reported error for shotId %d: %s"

    invoke-interface {v0, v1, p1, p2}, Lzaz;->y(Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p0, p0, Laajb;->a:Lmzc;

    iget-object p1, p0, Lmzc;->c:Lmzd;

    iget v0, p1, Lmzd;->C:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Lxzh;->av(Z)V

    const/4 v0, 0x3

    iput v0, p1, Lmzd;->C:I

    invoke-static {p1}, Lmzd;->f(Lmzd;)V

    iget-object p0, p0, Lmzc;->a:Lmzf;

    invoke-virtual {p0}, Lmzf;->m()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmzf;->m()Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmxk;

    new-instance v0, Lmxe;

    invoke-direct {v0, p2}, Lmxe;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1, v0}, Lmxk;->t(Lmzd;Lmxe;)V

    :cond_1
    return-void
.end method
