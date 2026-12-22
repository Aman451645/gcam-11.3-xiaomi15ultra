.class public final Ldhi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbzd;
.implements Lelf;


# instance fields
.field public final a:Ldef;

.field public final b:Lbzd;

.field public c:Z

.field public d:Lelc;

.field public e:Ladxn;


# direct methods
.method public constructor <init>(Ldef;Lbzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldhi;->a:Ldef;

    iput-object p2, p0, Ldhi;->b:Lbzd;

    sget-object p1, Ldfi;->a:Ladxn;

    iput-object p1, p0, Ldhi;->e:Ladxn;

    return-void
.end method


# virtual methods
.method public final a(Lelh;Lela;)V
    .locals 0

    sget-object p1, Lela;->ON_DESTROY:Lela;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Ldhi;->d()V

    goto :goto_0

    :cond_0
    sget-object p1, Lela;->ON_CREATE:Lela;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Ldhi;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Ldhi;->e:Ladxn;

    invoke-virtual {p0, p1}, Ldhi;->e(Ladxn;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, Ldhi;->c:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldhi;->c:Z

    iget-object v0, p0, Ldhi;->a:Ldef;

    const v1, 0x7f0a0657

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Ldhi;->d:Lelc;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lelc;->d(Lelg;)V

    :cond_0
    iput-object v2, p0, Ldhi;->d:Lelc;

    iget-object v1, v0, Ldef;->g:Ldft;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ldft;->a:Ladwy;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    :cond_1
    iput-object v2, v0, Ldef;->g:Ldft;

    :cond_2
    iget-object p0, p0, Ldhi;->b:Lbzd;

    invoke-interface {p0}, Lbzd;->d()V

    return-void
.end method

.method public final e(Ladxn;)V
    .locals 3

    new-instance v0, Lafi;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lafi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Ldhi;->a:Ldef;

    iget-object p1, p0, Ldef;->l:Lcaw;

    invoke-interface {p1}, Lccv;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iput-object v0, p0, Ldef;->z:Ladxj;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldef;->e:Ldfm;

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldhi;->b:Lbzd;

    invoke-interface {p0}, Lbzd;->f()Z

    move-result p0

    return p0
.end method
