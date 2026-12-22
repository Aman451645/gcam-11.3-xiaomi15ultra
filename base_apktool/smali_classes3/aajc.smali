.class public final synthetic Laajc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/base/function/IntConsumer;


# instance fields
.field public final synthetic a:Lmzc;


# direct methods
.method public synthetic constructor <init>(Lmzc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laajc;->a:Lmzc;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 2

    sget-object p1, Lmzd;->a:Lzbb;

    iget-object p0, p0, Laajc;->a:Lmzc;

    iget-object p1, p0, Lmzc;->c:Lmzd;

    iget v0, p1, Lmzd;->C:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Lxzh;->av(Z)V

    const/4 v0, 0x4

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

    invoke-interface {p0, p1}, Lmxk;->r(Lmzd;)V

    :cond_1
    return-void
.end method
