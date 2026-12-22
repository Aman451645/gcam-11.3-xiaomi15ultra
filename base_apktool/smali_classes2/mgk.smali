.class public final synthetic Lmgk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lmgu;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lrfe;


# direct methods
.method public synthetic constructor <init>(Lmgu;Landroid/net/Uri;Lrfe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgk;->a:Lmgu;

    iput-object p2, p0, Lmgk;->b:Landroid/net/Uri;

    iput-object p3, p0, Lmgk;->c:Lrfe;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object p1, p0, Lmgk;->a:Lmgu;

    new-instance p2, Lhbq;

    iget-object v0, p1, Lmgu;->i:Lmhl;

    iget-object v1, p0, Lmgk;->b:Landroid/net/Uri;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {p2, v0, v1, v2, v3}, Lhbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v0, v0, Lmhl;->c:Ljava/util/concurrent/Executor;

    invoke-static {p2, v0}, Lzek;->aC(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p2

    iget-object p0, p0, Lmgk;->c:Lrfe;

    new-instance v0, Lign;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p0, v1}, Lign;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p1, Lmgu;->l:Luun;

    invoke-static {p2, v0, p0}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    return-void
.end method
