.class public final Lclv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladys;Lclw;Lnc;I)V
    .locals 0

    iput p4, p0, Lclv;->$cid:I

    iput-object p1, p0, Lclv;->a:Ljava/lang/Object;

    iput-object p2, p0, Lclv;->b:Ljava/lang/Object;

    iput-object p3, p0, Lclv;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvsw;Lcaw;Lcaw;I)V
    .locals 0

    .line 12
    iput p4, p0, Lclv;->$cid:I

    iput-object p1, p0, Lclv;->c:Ljava/lang/Object;

    iput-object p2, p0, Lclv;->b:Ljava/lang/Object;

    iput-object p3, p0, Lclv;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lclv;->$cid:I

    if-eqz v0, :cond_2

    check-cast p1, Lcue;

    iget-object p1, p1, Lcue;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lclv;->c:Ljava/lang/Object;

    check-cast v0, Lvsw;

    invoke-virtual {v0}, Lvsw;->r()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lclv;->b:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcox;->w(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, La;->S(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v1

    const/16 p1, 0x6f

    invoke-static {p1}, Lcox;->v(I)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, La;->y(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lclv;->a:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lvsw;->q()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    check-cast p1, Lddi;

    move-object v0, p1

    check-cast v0, Lclw;

    iget-object v1, p0, Lclv;->b:Ljava/lang/Object;

    invoke-static {v1}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v1

    check-cast v1, Ldef;

    iget-object v1, v1, Ldef;->k:Lclt;

    iget-object v1, v1, Lclt;->b:Laat;

    invoke-virtual {v1, v0}, Laat;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lclv;->c:Ljava/lang/Object;

    check-cast v1, Lnc;

    invoke-static {v1}, Lchw;->A(Lnc;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lchw;->z(Lclw;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lclv;->a:Ljava/lang/Object;

    check-cast p0, Ladys;

    iput-object p1, p0, Ladys;->a:Ljava/lang/Object;

    sget-object p0, Lddh;->c:Lddh;

    goto :goto_1

    :cond_3
    sget-object p0, Lddh;->a:Lddh;

    :goto_1
    return-object p0
.end method
