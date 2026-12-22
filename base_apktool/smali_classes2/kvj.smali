.class public final synthetic Lkvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ladxj;Lugj;I)V
    .locals 0

    iput p4, p0, Lkvj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkvj;->a:Ljava/lang/Object;

    iput-object p3, p0, Lkvj;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkvo;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 12
    iput p4, p0, Lkvj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvj;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkvj;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkvj;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget p1, p0, Lkvj;->$cid:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkvj;->b:Ljava/lang/Object;

    iget-object v0, p0, Lkvj;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkvj;->c:Ljava/lang/Object;

    sget-object v1, Lkhy;->c:Lkhy;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Lugj;

    invoke-static {p0, v0, p1, v1}, Lugj;->S(Ljava/util/concurrent/atomic/AtomicBoolean;Ladxj;Lugj;Lkhy;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lkvj;->a:Ljava/lang/Object;

    check-cast p1, Lkvo;

    invoke-virtual {p1}, Lkvo;->ae()V

    iget-object v0, p1, Lkvo;->l:Laejf;

    invoke-interface {v0}, Laejf;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_1
    iget-object v1, p1, Lkvo;->H:Laejh;

    invoke-virtual {v1}, Laejh;->c()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Lkvo;->ar(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lkvo;->al()V

    :cond_2
    iget-object p1, p0, Lkvj;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkvj;->b:Ljava/lang/Object;

    check-cast p0, Lddm;

    invoke-virtual {p0}, Lddm;->g()V

    check-cast p1, Lddm;

    invoke-virtual {p1}, Lddm;->g()V

    :goto_0
    return-void
.end method
