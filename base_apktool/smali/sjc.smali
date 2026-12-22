.class public final synthetic Lsjc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Lsjj;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lsjj;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjc;->a:Lsjj;

    iput-boolean p2, p0, Lsjc;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lado;

    move-object/from16 v15, p2

    check-cast v15, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/4 v3, 0x1

    and-int/2addr v2, v3

    const/16 v4, 0x10

    if-ne v1, v4, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-interface {v15, v3, v2}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v14, v0, Lsjc;->b:Z

    iget-object v0, v0, Lsjc;->a:Lsjj;

    iget-object v1, v0, Lsjj;->r:Lcaw;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lsjj;->s:Lcaw;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lsjj;->t:Lcaw;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, Lsjj;->u:Lcaw;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v0}, Lsjj;->e()Ladwy;

    move-result-object v6

    iget-object v1, v0, Lsjj;->k:Lcaw;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v1, v0, Lsjj;->l:Lcaw;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v1, v0, Lsjj;->m:Lcaw;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v1, v0, Lsjj;->p:Lcaw;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lsqb;

    invoke-virtual {v0}, Lsjj;->b()Lsqb;

    move-result-object v11

    iget-object v1, v0, Lsjj;->o:Lcaw;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v0}, Lsjj;->a()Lspy;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v2 .. v17}, Lufz;->cK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ladwy;ZZZLsqb;Lsqb;ZLspy;ZLbza;II)V

    goto :goto_0

    :cond_1
    invoke-interface {v15}, Lbza;->s()V

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
