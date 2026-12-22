.class public final synthetic Lmgo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmgu;

.field public final synthetic b:Lrfe;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lmgu;Lrfe;Landroid/net/Uri;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgo;->a:Lmgu;

    iput-object p2, p0, Lmgo;->b:Lrfe;

    iput-object p3, p0, Lmgo;->c:Landroid/net/Uri;

    iput p4, p0, Lmgo;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lmgo;->a:Lmgu;

    iget-object v0, p0, Lmgo;->b:Lrfe;

    iget-object v1, p1, Lmgu;->i:Lmhl;

    iget-object v2, p0, Lmgo;->c:Landroid/net/Uri;

    iget p0, p0, Lmgo;->d:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmhl;->b(Landroid/net/Uri;I)Lzvp;

    move-result-object v1

    new-instance v2, Lmgl;

    invoke-direct {v2, p1, v0, p0}, Lmgl;-><init>(Lmgu;Lrfe;I)V

    iget-object p0, p1, Lmgu;->l:Luun;

    invoke-static {v1, v2, p0}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    return-void
.end method
