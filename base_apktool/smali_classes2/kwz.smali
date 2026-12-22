.class public final synthetic Lkwz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ladwy;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ladwy;

.field public final synthetic f:Ladwy;

.field public final synthetic g:Ladwy;

.field public final synthetic h:Ladwy;


# direct methods
.method public synthetic constructor <init>(ZLadwy;Ljava/lang/String;ZLadwy;Ladwy;Ladwy;Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkwz;->a:Z

    iput-object p2, p0, Lkwz;->b:Ladwy;

    iput-object p3, p0, Lkwz;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lkwz;->d:Z

    iput-object p5, p0, Lkwz;->e:Ladwy;

    iput-object p6, p0, Lkwz;->f:Ladwy;

    iput-object p7, p0, Lkwz;->g:Ladwy;

    iput-object p8, p0, Lkwz;->h:Ladwy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lado;

    move-object v4, p2

    check-cast v4, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/4 p3, 0x1

    and-int/2addr p2, p3

    const/16 v0, 0x10

    const/4 v6, 0x0

    if-eq p1, v0, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, v6

    :goto_0
    invoke-interface {v4, p1, p2}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lckl;->j:Lckm;

    sget-object p2, Lcla;->e:Lckx;

    sget-object v0, Laum;->c:Laul;

    const/16 v1, 0x30

    invoke-static {v0, p1, v4, v1}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object p1

    invoke-interface {v4}, Lbza;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, La;->p(J)I

    move-result v0

    invoke-interface {v4}, Lbza;->N()Lchj;

    move-result-object v1

    invoke-static {v4, p2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object p2

    sget-object v2, Ldap;->a:Ladwy;

    invoke-interface {v4}, Lbza;->M()V

    invoke-interface {v4}, Lbza;->w()V

    invoke-interface {v4}, Lbza;->G()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v4, v2}, Lbza;->j(Ladwy;)V

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Lbza;->y()V

    :goto_1
    iget-object v7, p0, Lkwz;->h:Ladwy;

    iget-object v8, p0, Lkwz;->g:Ladwy;

    iget-object v9, p0, Lkwz;->f:Ladwy;

    iget-object v2, p0, Lkwz;->e:Ladwy;

    iget-boolean v3, p0, Lkwz;->d:Z

    iget-object v5, p0, Lkwz;->c:Ljava/lang/String;

    iget-object v10, p0, Lkwz;->b:Ladwy;

    iget-boolean p0, p0, Lkwz;->a:Z

    sget-object v11, Ldap;->e:Ladxn;

    invoke-static {v4, p1, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object p1, Ldap;->d:Ladxn;

    invoke-static {v4, v1, p1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ldap;->f:Ladxn;

    invoke-static {v4, p1, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object p1, Ldap;->g:Ladxj;

    invoke-static {v4, p1}, Lcda;->a(Lbza;Ladxj;)V

    sget-object p1, Ldap;->c:Ladxn;

    invoke-static {v4, p2, p1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object p1, Lava;->a:Lava;

    new-instance p2, Lrjx;

    invoke-direct {p2, v10, v5, v3, p3}, Lrjx;-><init>(Ladwy;Ljava/lang/String;ZI)V

    const p3, 0x4112348a

    invoke-static {p3, p2, v4}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    new-instance p2, Lkud;

    const/4 p3, 0x2

    invoke-direct {p2, p0, v2, p3}, Lkud;-><init>(ZLjava/lang/Object;I)V

    const p3, 0x3975b29

    invoke-static {p3, p2, v4}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v1

    const p2, 0x7f0700aa

    invoke-static {p2, v4}, Ldfb;->e(ILbza;)F

    move-result v3

    const/16 v5, 0x36

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkh;->N(Ladxn;Ladxn;Lcla;FLbza;I)V

    const/4 p2, 0x0

    const/4 p3, 0x3

    invoke-static {p2, p3}, Laee;->f(Lago;I)Laei;

    move-result-object v3

    invoke-static {p2, p3}, Laee;->g(Lago;I)Laej;

    move-result-object p2

    new-instance p3, Lkxb;

    invoke-direct {p3, v9, v8, v7, v6}, Lkxb;-><init>(Ladwy;Ladwy;Ladwy;I)V

    const v0, 0x11743997

    invoke-static {v0, p3, v4}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v6

    const v8, 0x186c06

    const/4 v5, 0x0

    move v1, p0

    move-object v0, p1

    move-object v7, v4

    move-object v4, p2

    invoke-static/range {v0 .. v8}, Lwo;->aN(Lava;ZLcla;Laei;Laej;Ljava/lang/String;Ladxo;Lbza;I)V

    move-object v4, v7

    invoke-interface {v4}, Lbza;->n()V

    goto :goto_2

    :cond_2
    invoke-interface {v4}, Lbza;->s()V

    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
