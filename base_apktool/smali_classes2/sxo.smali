.class public final synthetic Lsxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ltfd;

.field public final synthetic c:Laig;

.field public final synthetic d:Ladwy;

.field public final synthetic e:Lsqb;

.field public final synthetic f:Ladxn;

.field public final synthetic g:Lbnc;

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ltfd;Laig;Ladwy;Lsqb;Ladxn;Lbnc;ZJJJIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxo;->a:Ljava/util/List;

    iput-object p2, p0, Lsxo;->b:Ltfd;

    iput-object p3, p0, Lsxo;->c:Laig;

    iput-object p4, p0, Lsxo;->d:Ladwy;

    iput-object p5, p0, Lsxo;->e:Lsqb;

    iput-object p6, p0, Lsxo;->f:Ladxn;

    iput-object p7, p0, Lsxo;->g:Lbnc;

    iput-boolean p8, p0, Lsxo;->h:Z

    iput-wide p9, p0, Lsxo;->i:J

    iput-wide p11, p0, Lsxo;->j:J

    iput-wide p13, p0, Lsxo;->k:J

    iput p15, p0, Lsxo;->l:I

    move/from16 p1, p16

    iput p1, p0, Lsxo;->m:I

    move/from16 p1, p17

    iput p1, p0, Lsxo;->n:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lsxo;->a:Ljava/util/List;

    move-object v2, v1

    iget-object v1, v0, Lsxo;->b:Ltfd;

    move-object v3, v2

    iget-object v2, v0, Lsxo;->c:Laig;

    move-object v4, v3

    iget-object v3, v0, Lsxo;->d:Ladwy;

    move-object v5, v4

    iget-object v4, v0, Lsxo;->e:Lsqb;

    move-object v6, v5

    iget-object v5, v0, Lsxo;->f:Ladxn;

    move-object v7, v6

    iget-object v6, v0, Lsxo;->g:Lbnc;

    move-object v8, v7

    iget-boolean v7, v0, Lsxo;->h:Z

    iget v9, v0, Lsxo;->m:I

    move-object v10, v8

    move v11, v9

    iget-wide v8, v0, Lsxo;->i:J

    iget v12, v0, Lsxo;->n:I

    or-int/lit8 v11, v11, 0x1

    move-object v13, v10

    move v14, v11

    iget-wide v10, v0, Lsxo;->j:J

    const v16, 0x12492492

    and-int v17, v12, v16

    shl-int/lit8 v18, v17, 0x1

    and-int v16, v14, v16

    shl-int/lit8 v19, v16, 0x1

    move/from16 v21, v12

    move-object/from16 v20, v13

    iget-wide v12, v0, Lsxo;->k:J

    const v22, 0x24924924

    and-int v23, v21, v22

    const v24, -0x36db6db7

    and-int v21, v21, v24

    and-int v22, v14, v22

    iget v0, v0, Lsxo;->l:I

    shr-int/lit8 v25, v23, 0x1

    or-int v17, v17, v25

    or-int v21, v21, v17

    and-int v18, v18, v23

    shr-int/lit8 v17, v22, 0x1

    and-int v14, v14, v24

    or-int v16, v16, v17

    or-int v14, v14, v16

    and-int v19, v19, v22

    or-int v16, v14, v19

    or-int v17, v21, v18

    move v14, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v17}, Lsxt;->k(Ljava/util/List;Ltfd;Laig;Ladwy;Lsqb;Ladxn;Lbnc;ZJJJILbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
