.class public final synthetic Lmyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/base/function/IntFloatConsumer;


# instance fields
.field public final synthetic a:Lmzd;


# direct methods
.method public synthetic constructor <init>(Lmzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyw;->a:Lmzd;

    return-void
.end method


# virtual methods
.method public final accept(IF)V
    .locals 1

    iget-object p0, p0, Lmyw;->a:Lmzd;

    iget-object p1, p0, Lmzd;->n:Lmzf;

    invoke-virtual {p1}, Lmzf;->i()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    invoke-static {v0}, Lxzh;->av(Z)V

    invoke-virtual {p1}, Lmzf;->i()Lymt;

    move-result-object p1

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmxh;

    invoke-interface {p1, p0, p2}, Lmxh;->hT(Lmzd;F)V

    return-void
.end method
