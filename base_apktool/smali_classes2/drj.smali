.class public final synthetic Ldrj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldsa;Ladwy;Ldrx;Ldqj;Ldpy;I)V
    .locals 0

    iput p6, p0, Ldrj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrj;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldrj;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldrj;->a:Ljava/lang/Object;

    iput-object p4, p0, Ldrj;->d:Ljava/lang/Object;

    iput-object p5, p0, Ldrj;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldsf;Ladwy;Ldsh;Ldqj;Ldpy;I)V
    .locals 0

    .line 16
    iput p6, p0, Ldrj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrj;->a:Ljava/lang/Object;

    iput-object p2, p0, Ldrj;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldrj;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldrj;->d:Ljava/lang/Object;

    iput-object p5, p0, Ldrj;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lycm;Ljava/lang/Object;Lccv;Lpjc;Landroid/view/View;I)V
    .locals 0

    .line 17
    iput p6, p0, Ldrj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrj;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldrj;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldrj;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldrj;->a:Ljava/lang/Object;

    iput-object p5, p0, Ldrj;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldrj;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Ldrj;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladxo;

    iget-object v1, p0, Ldrj;->b:Ljava/lang/Object;

    iget-object v2, p0, Ldrj;->c:Ljava/lang/Object;

    check-cast v2, Lycm;

    invoke-virtual {v2, v1, v0}, Lycm;->k(Ljava/lang/Object;Ladxo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldrj;->a:Ljava/lang/Object;

    check-cast v0, Lpjc;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lpjc;->R(I)V

    :cond_0
    iget-object p0, p0, Ldrj;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ldrj;->e:Ljava/lang/Object;

    iget-object v1, p0, Ldrj;->d:Ljava/lang/Object;

    iget-object v2, p0, Ldrj;->a:Ljava/lang/Object;

    iget-object v3, p0, Ldrj;->b:Ljava/lang/Object;

    iget-object p0, p0, Ldrj;->c:Ljava/lang/Object;

    check-cast p0, Ldsa;

    check-cast v2, Ldrx;

    check-cast v1, Ldqj;

    invoke-virtual {p0, v3, v2, v1, v0}, Ldsa;->a(Ladwy;Ldrx;Ldqj;Ldpy;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_3
    sget-object v0, Ldrp;->a:Lbzj;

    iget-object v0, p0, Ldrj;->e:Ljava/lang/Object;

    iget-object v1, p0, Ldrj;->d:Ljava/lang/Object;

    iget-object v2, p0, Ldrj;->c:Ljava/lang/Object;

    iget-object v3, p0, Ldrj;->b:Ljava/lang/Object;

    iget-object p0, p0, Ldrj;->a:Ljava/lang/Object;

    check-cast p0, Ldsf;

    check-cast v2, Ldsh;

    check-cast v1, Ldqj;

    invoke-virtual {p0, v3, v2, v1, v0}, Ldsf;->o(Ladwy;Ldsh;Ldqj;Ldpy;)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
