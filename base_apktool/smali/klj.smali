.class public final synthetic Lklj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Lknd;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lcaw;

.field public final synthetic f:Lcaw;


# direct methods
.method public synthetic constructor <init>(Lknd;FFFLcaw;Lcaw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklj;->a:Lknd;

    iput p2, p0, Lklj;->b:F

    iput p3, p0, Lklj;->c:F

    iput p4, p0, Lklj;->d:F

    iput-object p5, p0, Lklj;->e:Lcaw;

    iput-object p6, p0, Lklj;->f:Lcaw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lado;

    move-object/from16 v12, p2

    check-cast v12, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x1

    and-int/lit8 v2, v2, 0x11

    const/16 v3, 0x10

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v12, v2, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lklj;->a:Lknd;

    invoke-virtual {v1}, Lknd;->i()Ltbi;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v9, v0, Lklj;->f:Lcaw;

    iget-object v8, v0, Lklj;->e:Lcaw;

    iget v6, v0, Lklj;->d:F

    iget v3, v0, Lklj;->c:F

    iget v4, v0, Lklj;->b:F

    const v0, -0x6b60ff45

    invoke-interface {v12, v0}, Lbza;->v(I)V

    move v0, v3

    iget-object v3, v1, Lknd;->ao:Lxof;

    const v5, 0x7f070cef

    invoke-static {v5, v12}, Ldfb;->e(ILbza;)F

    move-result v5

    sub-float/2addr v0, v5

    iget-object v7, v1, Lknd;->G:Lcaw;

    invoke-virtual {v1}, Lknd;->C()Z

    move-result v11

    const/4 v1, 0x0

    add-float v5, v0, v1

    const/4 v14, 0x0

    const/16 v15, 0x200

    const/4 v10, 0x0

    const/16 v13, 0x8

    invoke-static/range {v2 .. v15}, Lufz;->cQ(Ltbi;Lxof;FFFLcaw;Lcaw;Lcaw;ZZLbza;III)V

    invoke-interface {v12}, Lbza;->o()V

    goto :goto_1

    :cond_1
    const v0, -0x6b585c38

    invoke-interface {v12, v0}, Lbza;->v(I)V

    invoke-interface {v12}, Lbza;->o()V

    goto :goto_1

    :cond_2
    invoke-interface {v12}, Lbza;->s()V

    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
