.class public final synthetic Lbum;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ldon;

.field public final synthetic b:Ladxj;

.field public final synthetic c:Lcla;

.field public final synthetic d:Z

.field public final synthetic e:Ldkt;

.field public final synthetic f:Ladxn;

.field public final synthetic g:Ladxn;

.field public final synthetic h:Ladxn;

.field public final synthetic i:Lbex;

.field public final synthetic j:Lbew;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lcpo;

.field public final synthetic o:Lbug;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ldos;


# direct methods
.method public synthetic constructor <init>(Ldon;Ladxj;Lcla;ZLdkt;Ladxn;Ladxn;Ladxn;Ldos;Lbex;Lbew;ZIILcpo;Lbug;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbum;->a:Ldon;

    iput-object p2, p0, Lbum;->b:Ladxj;

    iput-object p3, p0, Lbum;->c:Lcla;

    iput-boolean p4, p0, Lbum;->d:Z

    iput-object p5, p0, Lbum;->e:Ldkt;

    iput-object p6, p0, Lbum;->f:Ladxn;

    iput-object p7, p0, Lbum;->g:Ladxn;

    iput-object p8, p0, Lbum;->h:Ladxn;

    iput-object p9, p0, Lbum;->t:Ldos;

    iput-object p10, p0, Lbum;->i:Lbex;

    iput-object p11, p0, Lbum;->j:Lbew;

    iput-boolean p12, p0, Lbum;->k:Z

    iput p13, p0, Lbum;->l:I

    iput p14, p0, Lbum;->m:I

    iput-object p15, p0, Lbum;->n:Lcpo;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbum;->o:Lbug;

    move/from16 p1, p17

    iput p1, p0, Lbum;->p:I

    move/from16 p1, p18

    iput p1, p0, Lbum;->q:I

    move/from16 p1, p19

    iput p1, p0, Lbum;->r:I

    move/from16 p1, p20

    iput p1, p0, Lbum;->s:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lbum;->a:Ldon;

    move-object v2, v1

    iget-object v1, v0, Lbum;->b:Ladxj;

    move-object v3, v2

    iget-object v2, v0, Lbum;->c:Lcla;

    move-object v4, v3

    iget-boolean v3, v0, Lbum;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lbum;->e:Ldkt;

    move-object v6, v5

    iget-object v5, v0, Lbum;->f:Ladxn;

    move-object v7, v6

    iget-object v6, v0, Lbum;->g:Ladxn;

    move-object v8, v7

    iget-object v7, v0, Lbum;->h:Ladxn;

    move-object v9, v8

    iget-object v8, v0, Lbum;->t:Ldos;

    move-object v10, v9

    iget-object v9, v0, Lbum;->i:Lbex;

    move-object v11, v10

    iget-object v10, v0, Lbum;->j:Lbew;

    move-object v12, v11

    iget-boolean v11, v0, Lbum;->k:Z

    iget v13, v0, Lbum;->p:I

    move-object v14, v12

    iget v12, v0, Lbum;->l:I

    iget v15, v0, Lbum;->r:I

    move-object/from16 v17, v1

    iget v1, v0, Lbum;->q:I

    or-int/lit8 v13, v13, 0x1

    move/from16 v18, v13

    iget v13, v0, Lbum;->m:I

    const v19, 0x12492492

    and-int v20, v15, v19

    shl-int/lit8 v21, v20, 0x1

    and-int v22, v1, v19

    shl-int/lit8 v23, v22, 0x1

    and-int v19, v18, v19

    shl-int/lit8 v24, v19, 0x1

    move-object/from16 v25, v14

    iget-object v14, v0, Lbum;->n:Lcpo;

    const v26, 0x24924924

    and-int v27, v15, v26

    const v28, -0x36db6db7

    and-int v15, v15, v28

    and-int v29, v1, v26

    and-int v1, v1, v28

    and-int v26, v18, v26

    move/from16 v30, v15

    iget-object v15, v0, Lbum;->o:Lbug;

    shr-int/lit8 v31, v27, 0x1

    or-int v20, v20, v31

    or-int v20, v30, v20

    and-int v21, v21, v27

    shr-int/lit8 v27, v29, 0x1

    or-int v22, v22, v27

    or-int v1, v1, v22

    and-int v23, v23, v29

    shr-int/lit8 v22, v26, 0x1

    and-int v18, v18, v28

    or-int v19, v19, v22

    or-int v18, v18, v19

    and-int v24, v24, v26

    or-int v18, v18, v24

    or-int v1, v1, v23

    or-int v19, v20, v21

    iget v0, v0, Lbum;->s:I

    move/from16 v20, v18

    move/from16 v18, v1

    move-object/from16 v1, v17

    move/from16 v17, v20

    move/from16 v20, v0

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v20}, Lkh;->O(Ldon;Ladxj;Lcla;ZLdkt;Ladxn;Ladxn;Ladxn;Ldos;Lbex;Lbew;ZIILcpo;Lbug;Lbza;IIII)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
