.class public final synthetic Lxoe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lxoe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoe;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 4

    iget v0, p0, Lxoe;->$cid:I

    const/4 v1, 0x4

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lxoe;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lymi;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/io/IOException;

    iget-object p0, p0, Lxoe;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljava/io/IOException;

    invoke-virtual {v0, p1}, Ljava/io/IOException;->addSuppressed(Ljava/lang/Throwable;)V

    check-cast p0, Ljava/lang/Throwable;

    throw p0

    :cond_1
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lxoe;->a:Ljava/lang/Object;

    check-cast p0, Lxom;

    iget-object p1, p0, Lxom;->c:Ljava/lang/Object;

    invoke-static {p1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lxom;->b(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lxoe;->a:Ljava/lang/Object;

    check-cast p0, Lxom;

    iget-object v0, p0, Lxom;->c:Ljava/lang/Object;

    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {p0, v0, p1}, Lxom;->c(Landroid/net/Uri;Ljava/lang/Object;)V

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_3
    check-cast p1, Labps;

    iget-object p0, p0, Lxoe;->a:Ljava/lang/Object;

    new-instance v0, Lyjg;

    check-cast p0, Lxoi;

    iget-object v1, p0, Lxoi;->e:Landroid/content/SharedPreferences;

    invoke-direct {v0, v1}, Lyjg;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lxoi;->f:Laaas;

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, p1}, Lxoh;->a(Lyjg;Labps;)Labps;

    move-result-object p0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_4
    check-cast p1, Landroid/net/Uri;

    iget-object p0, p0, Lxoe;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Laddr;

    iget-object v2, v0, Laddr;->c:Ljava/lang/Object;

    if-nez v2, :cond_5

    iget-object v2, v0, Laddr;->b:Ljava/lang/Object;

    invoke-interface {v2}, Lxot;->a()Lzvp;

    move-result-object v2

    iput-object v2, v0, Laddr;->c:Ljava/lang/Object;

    :cond_5
    iget-object v0, v0, Laddr;->c:Ljava/lang/Object;

    new-instance v2, Lxfq;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v1, v3}, Lxfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {v0, v2, p0}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method
