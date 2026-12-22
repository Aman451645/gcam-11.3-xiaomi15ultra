.class public final synthetic Lrjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lpvb;

.field public final synthetic b:Ladxo;

.field public final synthetic c:Ladxj;

.field public final synthetic d:Lycm;


# direct methods
.method public synthetic constructor <init>(Lpvb;Lycm;Ladxo;Ladxj;I)V
    .locals 0

    iput p5, p0, Lrjf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjf;->a:Lpvb;

    iput-object p2, p0, Lrjf;->d:Lycm;

    iput-object p3, p0, Lrjf;->b:Ladxo;

    iput-object p4, p0, Lrjf;->c:Ladxj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lrjf;->$cid:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    move-object/from16 v1, p1

    check-cast v1, Lava;

    move-object/from16 v5, p2

    check-cast v5, Lpuy;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v14, p4

    check-cast v14, Lbza;

    move-object/from16 v4, p5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x30

    const/4 v6, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v14, v1}, Lbza;->A(I)Z

    move-result v1

    if-eq v6, v1, :cond_0

    const/16 v1, 0x10

    goto :goto_0

    :cond_0
    const/16 v1, 0x20

    :goto_0
    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v4, 0x411

    const/16 v7, 0x410

    if-eq v1, v7, :cond_2

    move v2, v6

    :cond_2
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v14, v2, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lrjf;->a:Lpvb;

    iget-object v2, v1, Lpvb;->a:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lpva;

    if-eqz v6, :cond_3

    new-instance v2, Lpvd;

    iget-object v7, v6, Lpva;->a:Locx;

    invoke-direct {v2, v7}, Lpvd;-><init>(Locx;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lpvc;

    invoke-direct {v2, v5}, Lpvc;-><init>(Lpuy;)V

    :goto_1
    iget-object v7, v0, Lrjf;->c:Ladxj;

    iget-object v8, v1, Lpvb;->d:Lpve;

    iget-boolean v1, v1, Lpvb;->c:Z

    invoke-static {v8, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v8, Lcla;->e:Lckx;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "slot_"

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Ldff;->b(Lcla;Ljava/lang/String;)Lcla;

    move-result-object v9

    invoke-interface {v14, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v14, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-interface {v14}, Lbza;->g()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_4

    sget-object v8, Lbyz;->a:Ljava/lang/Object;

    if-ne v10, v8, :cond_5

    :cond_4
    new-instance v10, Lkjx;

    const/16 v8, 0x12

    invoke-direct {v10, v7, v2, v8, v3}, Lkjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v14, v10}, Lbza;->x(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Ladwy;

    sget-object v12, Lrih;->b:Ladxn;

    invoke-interface {v14}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_6

    sget-object v2, Lrjh;->a:Lrjh;

    invoke-interface {v14, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_6
    iget-object v8, v0, Lrjf;->b:Ladxo;

    move v3, v4

    iget-object v4, v0, Lrjf;->d:Lycm;

    and-int/lit8 v0, v3, 0x70

    move-object v13, v2

    check-cast v13, Ladxr;

    const/high16 v2, 0x36000000

    or-int v15, v0, v2

    move v7, v1

    invoke-static/range {v4 .. v15}, Lrji;->F(Lycm;Ljava/lang/Object;Ljava/lang/Object;ZLadxo;Lcla;Ladwy;ZLadxn;Ladxr;Lbza;I)V

    goto :goto_2

    :cond_7
    invoke-interface {v14}, Lbza;->s()V

    :goto_2
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_8
    move-object/from16 v1, p1

    check-cast v1, Lava;

    move-object/from16 v4, p2

    check-cast v4, Ladtf;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v15, p4

    check-cast v15, Lbza;

    move-object/from16 v5, p5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Ladtf;->a:Ljava/lang/Object;

    iget-object v4, v4, Ladtf;->b:Ljava/lang/Object;

    iget-object v5, v0, Lrjf;->a:Lpvb;

    iget-object v6, v5, Lpvb;->d:Lpve;

    check-cast v1, Lpve;

    check-cast v4, Lpva;

    invoke-static {v6, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v6, v0, Lrjf;->c:Ladxj;

    if-eqz v4, :cond_c

    const v2, -0x145e0a59

    invoke-interface {v15, v2}, Lbza;->v(I)V

    iget-boolean v8, v5, Lpvb;->c:Z

    iget-object v2, v4, Lpva;->a:Locx;

    sget-object v7, Lpuy;->e:Lpuy;

    sget-object v5, Lcla;->e:Lckx;

    invoke-virtual {v2}, Locx;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "draggable_"

    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Ldff;->b(Lcla;Ljava/lang/String;)Lcla;

    move-result-object v10

    invoke-interface {v15, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-interface {v15}, Lbza;->g()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_9

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v2, :cond_a

    :cond_9
    new-instance v5, Lkjx;

    const/16 v2, 0x13

    invoke-direct {v5, v6, v1, v2, v3}, Lkjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v15, v5}, Lbza;->x(Ljava/lang/Object;)V

    :cond_a
    move-object v11, v5

    check-cast v11, Ladwy;

    sget-object v13, Lrih;->c:Ladxn;

    invoke-interface {v15}, Lbza;->g()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v1, v2, :cond_b

    sget-object v1, Lrjg;->a:Lrjg;

    invoke-interface {v15, v1}, Lbza;->x(Ljava/lang/Object;)V

    :cond_b
    iget-object v9, v0, Lrjf;->b:Ladxo;

    iget-object v5, v0, Lrjf;->d:Lycm;

    move-object v14, v1

    check-cast v14, Ladxr;

    const v16, 0x36000180

    const/16 v17, 0x0

    move-object v6, v4

    invoke-static/range {v5 .. v17}, Lrji;->E(Lycm;Ljava/lang/Object;Ljava/lang/Object;ZLadxo;Lcla;Ladwy;ZLadxn;Ladxr;Lbza;II)V

    invoke-interface {v15}, Lbza;->o()V

    goto :goto_3

    :cond_c
    const v0, -0x1456c8c5

    invoke-interface {v15, v0}, Lbza;->v(I)V

    sget-object v0, Lcla;->e:Lckx;

    const-string v4, "available_empty_slot"

    invoke-static {v0, v4}, Ldff;->b(Lcla;Ljava/lang/String;)Lcla;

    move-result-object v16

    sget-object v0, Lrka;->a:Lbzj;

    invoke-interface {v15, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcpo;

    const/16 v22, 0x0

    const v23, 0xfe7ff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x1

    invoke-static/range {v16 .. v23}, Lcdh;->K(Lcla;FFFLcpo;ZII)Lcla;

    move-result-object v0

    iget-boolean v4, v5, Lpvb;->c:Z

    invoke-interface {v15, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v15, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v15}, Lbza;->g()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_d

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v5, :cond_e

    :cond_d
    new-instance v7, Lkjx;

    const/16 v5, 0x14

    invoke-direct {v7, v6, v1, v5, v3}, Lkjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v15, v7}, Lbza;->x(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Ladwy;

    invoke-static {v0, v4, v7}, Lrka;->a(Lcla;ZLadwy;)Lcla;

    move-result-object v0

    invoke-static {v0, v12, v15}, Lrka;->d(Lcla;ZLbza;)Lcla;

    move-result-object v0

    invoke-static {v0, v15, v2, v2}, Lrji;->a(Lcla;Lbza;II)V

    invoke-interface {v15}, Lbza;->o()V

    :goto_3
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
