.class public final synthetic Lajb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxp;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ladxp;

.field public final synthetic c:Luce;


# direct methods
.method public synthetic constructor <init>(ZLuce;Ladxp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lajb;->a:Z

    iput-object p2, p0, Lajb;->c:Luce;

    iput-object p3, p0, Lajb;->b:Ladxp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-object v4, p3

    check-cast v4, Lbza;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit16 p2, p1, 0x81

    const/4 p3, 0x1

    and-int/2addr p1, p3

    const/16 p4, 0x80

    const/4 v6, 0x0

    if-ne p2, p4, :cond_0

    move p3, v6

    :cond_0
    invoke-interface {v4, p3, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lajb;->c:Luce;

    iget-boolean p2, p0, Lajb;->a:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2, v4, v6}, Lwo;->aq(Ljava/lang/Object;Lbza;I)Laib;

    move-result-object v1

    sget-object p2, Lack;->a:[J

    new-instance p2, Lacj;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Lacj;-><init>(I)V

    const p3, -0x10fd8e2f

    invoke-interface {v4, p3}, Lbza;->v(I)V

    iget-object p3, p1, Luce;->c:Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p4

    move v7, v6

    :goto_0
    if-ge v7, p4, :cond_13

    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lvz;

    iget-object v0, v8, Lvz;->a:Ljava/lang/Object;

    iget v3, p1, Luce;->a:I

    const v2, -0x2843ef8f

    invoke-interface {v4, v2}, Lbza;->v(I)V

    invoke-interface {v4}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v5, :cond_1

    new-instance v2, Lakd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lakd;

    check-cast v0, Laji;

    const/16 v5, 0x1000

    invoke-virtual/range {v0 .. v5}, Laji;->b(Laib;Lakd;ILbza;I)V

    invoke-interface {v4}, Lbza;->o()V

    iget-object v0, v8, Lvz;->b:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lakd;

    if-eqz v3, :cond_11

    iget-object v0, v2, Lakd;->a:Lccv;

    if-eqz v0, :cond_2

    iput-object v0, v3, Lakd;->a:Lccv;

    :cond_2
    iget-object v0, v2, Lakd;->b:Lccv;

    if-eqz v0, :cond_3

    iput-object v0, v3, Lakd;->b:Lccv;

    :cond_3
    iget-object v0, v2, Lakd;->c:Lccv;

    if-eqz v0, :cond_4

    iput-object v0, v3, Lakd;->c:Lccv;

    :cond_4
    iget-object v0, v2, Lakd;->d:Lccv;

    if-eqz v0, :cond_5

    iput-object v0, v3, Lakd;->d:Lccv;

    :cond_5
    iget-object v0, v2, Lakd;->e:Lccv;

    if-eqz v0, :cond_6

    iput-object v0, v3, Lakd;->e:Lccv;

    :cond_6
    iget-object v0, v2, Lakd;->f:Lccv;

    if-eqz v0, :cond_7

    iput-object v0, v3, Lakd;->f:Lccv;

    :cond_7
    iget-object v0, v2, Lakd;->g:Lccv;

    if-eqz v0, :cond_8

    iput-object v0, v3, Lakd;->g:Lccv;

    :cond_8
    iget-object v0, v2, Lakd;->h:Lccv;

    if-eqz v0, :cond_9

    iput-object v0, v3, Lakd;->h:Lccv;

    :cond_9
    iget-object v0, v2, Lakd;->i:Lccv;

    if-eqz v0, :cond_a

    iput-object v0, v3, Lakd;->i:Lccv;

    :cond_a
    iget-object v0, v2, Lakd;->j:Lccv;

    if-eqz v0, :cond_b

    iput-object v0, v3, Lakd;->j:Lccv;

    :cond_b
    iget-object v0, v2, Lakd;->k:Lccv;

    if-eqz v0, :cond_c

    iput-object v0, v3, Lakd;->k:Lccv;

    :cond_c
    iget-object v0, v2, Lakd;->l:Lccv;

    if-eqz v0, :cond_d

    iput-object v0, v3, Lakd;->l:Lccv;

    :cond_d
    iget-object v0, v2, Lakd;->m:Lccv;

    if-eqz v0, :cond_e

    iput-object v0, v3, Lakd;->m:Lccv;

    :cond_e
    iget-object v0, v2, Lakd;->n:Lccv;

    if-eqz v0, :cond_f

    iput-object v0, v3, Lakd;->n:Lccv;

    :cond_f
    iget-object v0, v2, Lakd;->o:Lccv;

    if-eqz v0, :cond_10

    iput-object v0, v3, Lakd;->o:Lccv;

    :cond_10
    iget-object v0, v2, Lakd;->p:Lccv;

    if-eqz v0, :cond_12

    iput-object v0, v3, Lakd;->p:Lccv;

    goto :goto_1

    :cond_11
    invoke-virtual {p2, v0, v2}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_13
    iget-object p1, p1, Luce;->b:Ljava/lang/Object;

    iget-object p0, p0, Lajb;->b:Ladxp;

    invoke-interface {v4}, Lbza;->o()V

    check-cast p1, Lcrs;

    iget-object p1, p1, Lcrs;->h:Lcta;

    invoke-virtual {p2}, Lacj;->b()Ljava/util/Map;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, p1, p2, v4, p3}, Ladxp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_14
    invoke-interface {v4}, Lbza;->s()V

    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
