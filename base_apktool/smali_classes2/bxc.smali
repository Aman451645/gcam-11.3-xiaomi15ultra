.class public final synthetic Lbxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcla;Ladxn;Ljava/lang/CharSequence;Ladxn;Ladxo;Ladxn;ZLkh;Lbxf;Lbxf;Lbxf;Ladxn;Lawt;III)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, Lbxc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxc;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbxc;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbxc;->f:Ljava/lang/Object;

    iput-object p4, p0, Lbxc;->g:Ljava/lang/Object;

    iput-object p5, p0, Lbxc;->h:Ljava/lang/Object;

    iput-object p6, p0, Lbxc;->i:Ljava/lang/Object;

    iput-boolean p7, p0, Lbxc;->a:Z

    iput-object p8, p0, Lbxc;->j:Ljava/lang/Object;

    iput-object p9, p0, Lbxc;->m:Ljava/lang/Object;

    iput-object p10, p0, Lbxc;->n:Ljava/lang/Object;

    iput-object p11, p0, Lbxc;->o:Ljava/lang/Object;

    iput-object p12, p0, Lbxc;->k:Ljava/lang/Object;

    iput-object p13, p0, Lbxc;->l:Ljava/lang/Object;

    iput p14, p0, Lbxc;->b:I

    move/from16 p1, p15

    iput p1, p0, Lbxc;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcla;Lbco;Lawt;Lara;Latd;ZLbbr;Lcuj;Lckm;Lckq;Latj;Laoh;Ladxp;III)V
    .locals 1

    .line 40
    move/from16 v0, p16

    iput v0, p0, Lbxc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lbxc;->f:Ljava/lang/Object;

    iput-object p3, p0, Lbxc;->o:Ljava/lang/Object;

    iput-object p4, p0, Lbxc;->j:Ljava/lang/Object;

    iput-object p5, p0, Lbxc;->m:Ljava/lang/Object;

    iput-boolean p6, p0, Lbxc;->a:Z

    iput-object p7, p0, Lbxc;->d:Ljava/lang/Object;

    iput-object p8, p0, Lbxc;->i:Ljava/lang/Object;

    iput-object p9, p0, Lbxc;->e:Ljava/lang/Object;

    iput-object p10, p0, Lbxc;->k:Ljava/lang/Object;

    iput-object p11, p0, Lbxc;->n:Ljava/lang/Object;

    iput-object p12, p0, Lbxc;->l:Ljava/lang/Object;

    iput-object p13, p0, Lbxc;->h:Ljava/lang/Object;

    iput p14, p0, Lbxc;->b:I

    move/from16 p1, p15

    iput p1, p0, Lbxc;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lbxc;->$cid:I

    const v3, 0x24924924

    const v4, 0x12492492

    if-eqz v1, :cond_0

    move-object/from16 v18, p1

    check-cast v18, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lbxc;->b:I

    iget v5, v0, Lbxc;->c:I

    iget-object v6, v0, Lbxc;->h:Ljava/lang/Object;

    iget-object v7, v0, Lbxc;->l:Ljava/lang/Object;

    iget-object v15, v0, Lbxc;->n:Ljava/lang/Object;

    iget-object v8, v0, Lbxc;->k:Ljava/lang/Object;

    iget-object v13, v0, Lbxc;->e:Ljava/lang/Object;

    iget-object v12, v0, Lbxc;->i:Ljava/lang/Object;

    iget-object v9, v0, Lbxc;->d:Ljava/lang/Object;

    iget-boolean v10, v0, Lbxc;->a:Z

    iget-object v11, v0, Lbxc;->m:Ljava/lang/Object;

    iget-object v14, v0, Lbxc;->j:Ljava/lang/Object;

    move-object/from16 v16, v7

    iget-object v7, v0, Lbxc;->o:Ljava/lang/Object;

    const v17, -0x36db6db7

    iget-object v2, v0, Lbxc;->f:Ljava/lang/Object;

    move/from16 v19, v5

    iget-object v5, v0, Lbxc;->g:Ljava/lang/Object;

    or-int/lit8 v1, v1, 0x1

    and-int v0, v19, v4

    shl-int/lit8 v20, v0, 0x1

    and-int/2addr v4, v1

    shl-int/lit8 v21, v4, 0x1

    and-int v22, v19, v3

    and-int v19, v19, v17

    and-int/2addr v3, v1

    check-cast v2, Lbco;

    check-cast v14, Lara;

    check-cast v11, Latd;

    check-cast v9, Lbbr;

    check-cast v8, Lckq;

    shr-int/lit8 v23, v22, 0x1

    or-int v0, v0, v23

    or-int v19, v19, v0

    and-int v20, v20, v22

    shr-int/lit8 v0, v3, 0x1

    and-int v1, v1, v17

    or-int/2addr v4, v0

    or-int/2addr v1, v4

    and-int v21, v21, v3

    or-int v1, v1, v21

    or-int v20, v19, v20

    move-object/from16 v17, v14

    move-object v14, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v11

    move-object v11, v9

    move-object/from16 v9, v17

    move/from16 v19, v1

    move-object/from16 v17, v6

    move-object v6, v2

    invoke-static/range {v5 .. v20}, Laxy;->j(Lcla;Lbco;Lawt;Lara;Latd;ZLbbr;Lcuj;Lckm;Lckq;Latj;Laoh;Ladxp;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    const v17, -0x36db6db7

    move-object/from16 v31, p1

    check-cast v31, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lbxc;->b:I

    iget v2, v0, Lbxc;->c:I

    iget-object v5, v0, Lbxc;->l:Ljava/lang/Object;

    iget-object v6, v0, Lbxc;->k:Ljava/lang/Object;

    iget-object v7, v0, Lbxc;->o:Ljava/lang/Object;

    iget-object v8, v0, Lbxc;->n:Ljava/lang/Object;

    iget-object v9, v0, Lbxc;->m:Ljava/lang/Object;

    iget-object v10, v0, Lbxc;->j:Ljava/lang/Object;

    iget-boolean v11, v0, Lbxc;->a:Z

    iget-object v12, v0, Lbxc;->i:Ljava/lang/Object;

    iget-object v13, v0, Lbxc;->h:Ljava/lang/Object;

    iget-object v14, v0, Lbxc;->g:Ljava/lang/Object;

    iget-object v15, v0, Lbxc;->f:Ljava/lang/Object;

    move/from16 v16, v3

    iget-object v3, v0, Lbxc;->e:Ljava/lang/Object;

    iget-object v0, v0, Lbxc;->d:Ljava/lang/Object;

    or-int/lit8 v1, v1, 0x1

    and-int v18, v2, v4

    shl-int/lit8 v19, v18, 0x1

    and-int/2addr v4, v1

    shl-int/lit8 v20, v4, 0x1

    and-int v21, v2, v16

    and-int v2, v2, v17

    and-int v16, v1, v16

    move-object/from16 v25, v10

    check-cast v25, Lkh;

    move-object/from16 v26, v9

    check-cast v26, Lbxf;

    move-object/from16 v27, v8

    check-cast v27, Lbxf;

    move-object/from16 v28, v7

    check-cast v28, Lbxf;

    shr-int/lit8 v7, v21, 0x1

    or-int v18, v18, v7

    or-int v2, v2, v18

    and-int v19, v19, v21

    shr-int/lit8 v7, v16, 0x1

    and-int v1, v1, v17

    or-int/2addr v4, v7

    or-int/2addr v1, v4

    and-int v20, v20, v16

    or-int v32, v1, v20

    or-int v33, v2, v19

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v30, v5

    move-object/from16 v29, v6

    move/from16 v24, v11

    move-object/from16 v23, v12

    move-object/from16 v22, v13

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    invoke-static/range {v18 .. v33}, Lchw;->B(Lcla;Ladxn;Ljava/lang/CharSequence;Ladxn;Ladxo;Ladxn;ZLkh;Lbxf;Lbxf;Lbxf;Ladxn;Lawt;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    :goto_0
    return-object v0
.end method
