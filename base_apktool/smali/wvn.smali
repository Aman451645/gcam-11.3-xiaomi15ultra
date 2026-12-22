.class public final synthetic Lwvn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$CalledFromWrongThreadListener;


# virtual methods
.method public final onCalledFromWrongThread()V
    .locals 1

    sget-object p0, Lwts;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    sget-object v0, Lzcd;->b:Lzcd;

    invoke-interface {p0, v0}, Lzaz;->j(Lzcd;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v0, 0x1fb6

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Called from wrong thread"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void
.end method
