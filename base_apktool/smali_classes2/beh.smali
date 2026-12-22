.class public final synthetic Lbeh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ldon;

.field public final synthetic b:Ladxj;

.field public final synthetic c:Ladxj;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lbew;

.field public final synthetic h:Z

.field public final synthetic i:Ladxo;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ldos;

.field public final synthetic q:Lpjc;


# direct methods
.method public synthetic constructor <init>(Ldon;Ladxj;Lcla;Ldkt;Ldos;Ladxj;Lpjc;Lcok;ZIILdnv;Lbew;ZLadxo;III)V
    .locals 1

    move/from16 v0, p18

    iput v0, p0, Lbeh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbeh;->a:Ldon;

    iput-object p2, p0, Lbeh;->b:Ladxj;

    iput-object p3, p0, Lbeh;->l:Ljava/lang/Object;

    iput-object p4, p0, Lbeh;->m:Ljava/lang/Object;

    iput-object p5, p0, Lbeh;->p:Ldos;

    iput-object p6, p0, Lbeh;->c:Ladxj;

    iput-object p7, p0, Lbeh;->q:Lpjc;

    iput-object p8, p0, Lbeh;->n:Ljava/lang/Object;

    iput-boolean p9, p0, Lbeh;->d:Z

    iput p10, p0, Lbeh;->e:I

    iput p11, p0, Lbeh;->f:I

    iput-object p12, p0, Lbeh;->o:Ljava/lang/Object;

    iput-object p13, p0, Lbeh;->g:Lbew;

    iput-boolean p14, p0, Lbeh;->h:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lbeh;->i:Ladxo;

    move/from16 p1, p16

    iput p1, p0, Lbeh;->j:I

    move/from16 p1, p17

    iput p1, p0, Lbeh;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Ldon;Ladxj;Lcla;ZLdkt;Lbex;Lbew;ZIILdos;Ladxj;Lpjc;Lcok;Ladxo;III)V
    .locals 1

    .line 48
    move/from16 v0, p18

    iput v0, p0, Lbeh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbeh;->a:Ldon;

    iput-object p2, p0, Lbeh;->b:Ladxj;

    iput-object p3, p0, Lbeh;->n:Ljava/lang/Object;

    iput-boolean p4, p0, Lbeh;->h:Z

    iput-object p5, p0, Lbeh;->o:Ljava/lang/Object;

    iput-object p6, p0, Lbeh;->l:Ljava/lang/Object;

    iput-object p7, p0, Lbeh;->g:Lbew;

    iput-boolean p8, p0, Lbeh;->d:Z

    iput p9, p0, Lbeh;->e:I

    iput p10, p0, Lbeh;->f:I

    iput-object p11, p0, Lbeh;->p:Ldos;

    iput-object p12, p0, Lbeh;->c:Ladxj;

    iput-object p13, p0, Lbeh;->q:Lpjc;

    iput-object p14, p0, Lbeh;->m:Ljava/lang/Object;

    move-object/from16 p1, p15

    iput-object p1, p0, Lbeh;->i:Ladxo;

    move/from16 p1, p16

    iput p1, p0, Lbeh;->j:I

    move/from16 p1, p17

    iput p1, p0, Lbeh;->k:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lbeh;->$cid:I

    const v3, 0x24924924

    const v4, 0x12492492

    if-eqz v1, :cond_0

    move-object/from16 v20, p1

    check-cast v20, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lbeh;->j:I

    iget v5, v0, Lbeh;->k:I

    iget-object v6, v0, Lbeh;->i:Ladxo;

    iget-object v7, v0, Lbeh;->m:Ljava/lang/Object;

    iget-object v8, v0, Lbeh;->q:Lpjc;

    iget-object v9, v0, Lbeh;->c:Ladxj;

    iget-object v15, v0, Lbeh;->p:Ldos;

    iget v14, v0, Lbeh;->f:I

    iget v13, v0, Lbeh;->e:I

    iget-boolean v12, v0, Lbeh;->d:Z

    iget-object v11, v0, Lbeh;->g:Lbew;

    iget-object v10, v0, Lbeh;->l:Ljava/lang/Object;

    const v16, -0x36db6db7

    iget-object v2, v0, Lbeh;->o:Ljava/lang/Object;

    move-object/from16 v17, v8

    iget-boolean v8, v0, Lbeh;->h:Z

    move-object/from16 v18, v7

    iget-object v7, v0, Lbeh;->n:Ljava/lang/Object;

    move-object/from16 v19, v6

    iget-object v6, v0, Lbeh;->b:Ladxj;

    move/from16 v21, v5

    iget-object v5, v0, Lbeh;->a:Ldon;

    or-int/lit8 v1, v1, 0x1

    and-int v0, v21, v4

    shl-int/lit8 v22, v0, 0x1

    and-int/2addr v4, v1

    shl-int/lit8 v23, v4, 0x1

    and-int v24, v21, v3

    and-int v21, v21, v16

    and-int/2addr v3, v1

    check-cast v2, Ldkt;

    check-cast v10, Lbex;

    check-cast v18, Lcok;

    shr-int/lit8 v25, v24, 0x1

    or-int v0, v0, v25

    or-int v21, v21, v0

    and-int v22, v22, v24

    shr-int/lit8 v0, v3, 0x1

    and-int v1, v1, v16

    or-int/2addr v4, v0

    or-int/2addr v1, v4

    and-int v23, v23, v3

    or-int v1, v1, v23

    or-int v22, v21, v22

    move/from16 v21, v1

    move-object/from16 v16, v9

    move-object v9, v2

    invoke-static/range {v5 .. v22}, Lahj;->x(Ldon;Ladxj;Lcla;ZLdkt;Lbex;Lbew;ZIILdos;Ladxj;Lpjc;Lcok;Ladxo;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_0
    const v16, -0x36db6db7

    move-object/from16 v32, p1

    check-cast v32, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lbeh;->j:I

    iget v2, v0, Lbeh;->k:I

    iget-object v5, v0, Lbeh;->i:Ladxo;

    iget-boolean v6, v0, Lbeh;->h:Z

    iget-object v7, v0, Lbeh;->g:Lbew;

    iget-object v8, v0, Lbeh;->o:Ljava/lang/Object;

    iget v9, v0, Lbeh;->f:I

    iget v10, v0, Lbeh;->e:I

    iget-boolean v11, v0, Lbeh;->d:Z

    iget-object v12, v0, Lbeh;->n:Ljava/lang/Object;

    iget-object v13, v0, Lbeh;->q:Lpjc;

    iget-object v14, v0, Lbeh;->c:Ladxj;

    iget-object v15, v0, Lbeh;->p:Ldos;

    move/from16 v17, v3

    iget-object v3, v0, Lbeh;->m:Ljava/lang/Object;

    move/from16 v18, v4

    iget-object v4, v0, Lbeh;->l:Ljava/lang/Object;

    move/from16 v19, v1

    iget-object v1, v0, Lbeh;->b:Ladxj;

    iget-object v0, v0, Lbeh;->a:Ldon;

    or-int/lit8 v19, v19, 0x1

    and-int v20, v2, v18

    shl-int/lit8 v21, v20, 0x1

    and-int v18, v19, v18

    shl-int/lit8 v22, v18, 0x1

    and-int v23, v2, v17

    and-int v2, v2, v16

    and-int v17, v19, v17

    check-cast v3, Ldkt;

    move-object/from16 v24, v12

    check-cast v24, Lcok;

    move-object/from16 v28, v8

    check-cast v28, Ldnv;

    shr-int/lit8 v8, v23, 0x1

    or-int v20, v20, v8

    or-int v2, v2, v20

    and-int v21, v21, v23

    shr-int/lit8 v8, v17, 0x1

    and-int v19, v19, v16

    or-int v18, v18, v8

    or-int v19, v19, v18

    and-int v22, v22, v17

    or-int v33, v19, v22

    or-int v34, v2, v21

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v31, v5

    move/from16 v30, v6

    move-object/from16 v29, v7

    move/from16 v27, v9

    move/from16 v26, v10

    move/from16 v25, v11

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    move-object/from16 v21, v15

    invoke-static/range {v17 .. v34}, Lahj;->w(Ldon;Ladxj;Lcla;Ldkt;Ldos;Ladxj;Lpjc;Lcok;ZIILdnv;Lbew;ZLadxo;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
