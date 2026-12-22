.class public final Liiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzs;


# instance fields
.field final synthetic a:Liiz;


# direct methods
.method public constructor <init>(Liiz;)V
    .locals 0

    iput-object p1, p0, Liiy;->a:Liiz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final r()V
    .locals 3

    iget-object p0, p0, Liiy;->a:Liiz;

    iget-boolean v0, p0, Liiz;->f:Z

    if-nez v0, :cond_1

    iget v0, p0, Liiz;->h:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Liiz;->h:I

    const/4 v2, 0x3

    if-le v0, v2, :cond_0

    sget-object p0, Liiz;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x85

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "InitializeOnResume: Too much retry. Giving up."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Liiz;->c()Lzvp;

    move-result-object p0

    new-instance v0, Lvxu;

    invoke-direct {v0, v1}, Lvxu;-><init>(I)V

    sget-object v1, Lzuj;->a:Lzuj;

    new-instance v2, Lzvd;

    invoke-direct {v2, p0, v0}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p0, v2, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    :goto_0
    return-void
.end method
