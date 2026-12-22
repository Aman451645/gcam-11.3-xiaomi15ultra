.class public final synthetic Lrjc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Lpvb;

.field public final synthetic b:Ladxj;

.field public final synthetic c:Z

.field public final synthetic d:Ladxo;

.field public final synthetic e:Ladxj;

.field public final synthetic f:Lycm;


# direct methods
.method public synthetic constructor <init>(Lpvb;Ladxj;ZLycm;Ladxo;Ladxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjc;->a:Lpvb;

    iput-object p2, p0, Lrjc;->b:Ladxj;

    iput-boolean p3, p0, Lrjc;->c:Z

    iput-object p4, p0, Lrjc;->f:Lycm;

    iput-object p5, p0, Lrjc;->d:Ladxo;

    iput-object p6, p0, Lrjc;->e:Ladxj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lava;

    move-object v6, p2

    check-cast v6, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/4 p3, 0x1

    and-int/2addr p2, p3

    const/16 v0, 0x10

    const/4 v8, 0x0

    if-eq p1, v0, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, v8

    :goto_0
    invoke-interface {v6, p1, p2}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lrjc;->c:Z

    iget-object v2, p0, Lrjc;->b:Ladxj;

    iget-object p2, p0, Lrjc;->a:Lpvb;

    const v0, 0x7f130793

    invoke-static {v0, v6}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v9, v6, v8}, Lrka;->k(Ljava/lang/String;Lcla;Lbza;I)V

    invoke-static {v9, v6, v8}, Lrka;->f(Lcla;Lbza;I)V

    const v0, 0x7f130795

    invoke-static {v0, v6}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v0

    sget-object v10, Lcla;->e:Lckx;

    const-string v1, "quick_access_controls_item"

    invoke-static {v10, v1}, Ldff;->b(Lcla;Ljava/lang/String;)Lcla;

    move-result-object v3

    const-string v1, "quick_access_controls_switch"

    invoke-static {v10, v1}, Ldff;->b(Lcla;Ljava/lang/String;)Lcla;

    move-result-object v5

    iget-boolean v1, p2, Lpvb;->c:Z

    const/4 v4, 0x0

    const v7, 0x30c00

    invoke-static/range {v0 .. v7}, Lrka;->g(Ljava/lang/String;ZLadxj;Lcla;ZLcla;Lbza;I)V

    if-eqz p1, :cond_3

    const p1, -0x251f220d

    invoke-interface {v6, p1}, Lbza;->v(I)V

    invoke-static {v9, v6, v8}, Lrka;->h(Lcla;Lbza;I)V

    if-eq p3, v1, :cond_1

    const p1, 0x3ec28f5c    # 0.38f

    goto :goto_1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v10}, Laxe;->m(Lcla;)Lcla;

    move-result-object v0

    invoke-static {v0, p1}, Ldem;->Y(Lcla;F)Lcla;

    move-result-object p1

    sget-object v0, Laum;->c:Laul;

    sget-object v1, Lckl;->j:Lckm;

    invoke-static {v0, v1, v6, v8}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object v0

    invoke-interface {v6}, Lbza;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    invoke-interface {v6}, Lbza;->N()Lchj;

    move-result-object v2

    invoke-static {v6, p1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object p1

    sget-object v3, Ldap;->a:Ladwy;

    invoke-interface {v6}, Lbza;->M()V

    invoke-interface {v6}, Lbza;->w()V

    invoke-interface {v6}, Lbza;->G()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v6, v3}, Lbza;->j(Ladwy;)V

    goto :goto_2

    :cond_2
    invoke-interface {v6}, Lbza;->y()V

    :goto_2
    iget-object v3, p0, Lrjc;->e:Ladxj;

    move-object v4, v2

    iget-object v2, p0, Lrjc;->d:Ladxo;

    iget-object p0, p0, Lrjc;->f:Lycm;

    sget-object v5, Ldap;->e:Ladxn;

    invoke-static {v6, v0, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->d:Ladxn;

    invoke-static {v6, v4, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldap;->f:Ladxn;

    invoke-static {v6, v0, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->g:Ladxj;

    invoke-static {v6, v0}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v0, Ldap;->c:Ladxn;

    invoke-static {v6, p1, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const p1, 0x7f130790

    invoke-static {p1, v6}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v4

    const/4 p1, 0x2

    new-array v0, p1, [Lpuy;

    sget-object v1, Lpuy;->a:Lpuy;

    aput-object v1, v0, v8

    sget-object v1, Lpuy;->b:Lpuy;

    aput-object v1, v0, p3

    invoke-static {v0}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v7, 0x30030

    move-object v1, p0

    move-object v0, p2

    invoke-static/range {v0 .. v7}, Lrji;->D(Lpvb;Lycm;Ladxo;Ladxj;Ljava/lang/String;Ljava/util/List;Lbza;I)V

    invoke-static {v9, v6, v8}, Lrka;->h(Lcla;Lbza;I)V

    const p0, 0x7f130792

    invoke-static {p0, v6}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v4

    new-array p0, p1, [Lpuy;

    sget-object p1, Lpuy;->c:Lpuy;

    aput-object p1, p0, v8

    sget-object p1, Lpuy;->d:Lpuy;

    aput-object p1, p0, p3

    invoke-static {p0}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v0 .. v7}, Lrji;->D(Lpvb;Lycm;Ladxo;Ladxj;Ljava/lang/String;Ljava/util/List;Lbza;I)V

    invoke-static {v9, v6, v8}, Lrka;->h(Lcla;Lbza;I)V

    const/16 v5, 0x30

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lrji;->C(Lpvb;Lycm;Ladxo;Ladxj;Lbza;I)V

    invoke-interface {v6}, Lbza;->n()V

    invoke-interface {v6}, Lbza;->o()V

    goto :goto_3

    :cond_3
    const p0, -0x25107fa7

    invoke-interface {v6, p0}, Lbza;->v(I)V

    invoke-interface {v6}, Lbza;->o()V

    goto :goto_3

    :cond_4
    invoke-interface {v6}, Lbza;->s()V

    :goto_3
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
