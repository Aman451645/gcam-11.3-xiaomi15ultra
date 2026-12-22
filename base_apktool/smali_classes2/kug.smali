.class public final synthetic Lkug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcla;

.field public final synthetic b:Z

.field public final synthetic c:Ldon;

.field public final synthetic d:Ladxj;

.field public final synthetic e:Ladwy;

.field public final synthetic f:Ladwy;

.field public final synthetic g:Lsqb;

.field public final synthetic h:Z

.field public final synthetic i:Ladwy;

.field public final synthetic j:Z

.field public final synthetic k:Ladwy;

.field public final synthetic l:Ladwy;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcla;ZLdon;Ladxj;Ladwy;Ladwy;Lsqb;ZLadwy;ZLadwy;Ladwy;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkug;->a:Lcla;

    iput-boolean p2, p0, Lkug;->b:Z

    iput-object p3, p0, Lkug;->c:Ldon;

    iput-object p4, p0, Lkug;->d:Ladxj;

    iput-object p5, p0, Lkug;->e:Ladwy;

    iput-object p6, p0, Lkug;->f:Ladwy;

    iput-object p7, p0, Lkug;->g:Lsqb;

    iput-boolean p8, p0, Lkug;->h:Z

    iput-object p9, p0, Lkug;->i:Ladwy;

    iput-boolean p10, p0, Lkug;->j:Z

    iput-object p11, p0, Lkug;->k:Ladwy;

    iput-object p12, p0, Lkug;->l:Ladwy;

    iput p13, p0, Lkug;->m:I

    iput p14, p0, Lkug;->n:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lkug;->a:Lcla;

    move-object v2, v1

    iget-boolean v1, v0, Lkug;->b:Z

    move-object v3, v2

    iget-object v2, v0, Lkug;->c:Ldon;

    move-object v4, v3

    iget-object v3, v0, Lkug;->d:Ladxj;

    move-object v5, v4

    iget-object v4, v0, Lkug;->e:Ladwy;

    move-object v6, v5

    iget-object v5, v0, Lkug;->f:Ladwy;

    move-object v7, v6

    iget-object v6, v0, Lkug;->g:Lsqb;

    move-object v8, v7

    iget-boolean v7, v0, Lkug;->h:Z

    iget v9, v0, Lkug;->m:I

    move-object v10, v8

    iget-object v8, v0, Lkug;->i:Ladwy;

    iget v11, v0, Lkug;->n:I

    or-int/lit8 v9, v9, 0x1

    move v13, v9

    iget-boolean v9, v0, Lkug;->j:Z

    const v14, 0x12492492

    and-int v15, v11, v14

    shl-int/lit8 v16, v15, 0x1

    and-int/2addr v14, v13

    shl-int/lit8 v17, v14, 0x1

    move-object/from16 v18, v10

    iget-object v10, v0, Lkug;->k:Ladwy;

    const v19, 0x24924924

    and-int v20, v11, v19

    const v21, -0x36db6db7

    and-int v11, v11, v21

    and-int v19, v13, v19

    iget-object v0, v0, Lkug;->l:Ladwy;

    shr-int/lit8 v22, v20, 0x1

    or-int v15, v15, v22

    or-int/2addr v11, v15

    and-int v16, v16, v20

    shr-int/lit8 v15, v19, 0x1

    and-int v13, v13, v21

    or-int/2addr v14, v15

    or-int/2addr v13, v14

    and-int v17, v17, v19

    or-int v13, v13, v17

    or-int v14, v11, v16

    move-object v11, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v14}, Lhml;->o(Lcla;ZLdon;Ladxj;Ladwy;Ladwy;Lsqb;ZLadwy;ZLadwy;Ladwy;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
