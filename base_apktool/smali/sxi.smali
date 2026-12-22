.class public final synthetic Lsxi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ltfd;

.field public final synthetic c:Lsqb;

.field public final synthetic d:Laig;

.field public final synthetic e:Ladwy;

.field public final synthetic f:Z

.field public final synthetic g:Ladxn;

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lbnc;

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ltfd;Lsqb;Laig;Ladwy;ZLadxn;JFFLbnc;IZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxi;->a:Ljava/util/List;

    iput-object p2, p0, Lsxi;->b:Ltfd;

    iput-object p3, p0, Lsxi;->c:Lsqb;

    iput-object p4, p0, Lsxi;->d:Laig;

    iput-object p5, p0, Lsxi;->e:Ladwy;

    iput-boolean p6, p0, Lsxi;->f:Z

    iput-object p7, p0, Lsxi;->g:Ladxn;

    iput-wide p8, p0, Lsxi;->h:J

    iput p10, p0, Lsxi;->i:F

    iput p11, p0, Lsxi;->j:F

    iput-object p12, p0, Lsxi;->k:Lbnc;

    iput p13, p0, Lsxi;->l:I

    iput-boolean p14, p0, Lsxi;->m:Z

    iput p15, p0, Lsxi;->n:I

    move/from16 p1, p16

    iput p1, p0, Lsxi;->o:I

    move/from16 p1, p17

    iput p1, p0, Lsxi;->p:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lsxi;->a:Ljava/util/List;

    move-object v2, v1

    iget-object v1, v0, Lsxi;->b:Ltfd;

    move-object v3, v2

    iget-object v2, v0, Lsxi;->c:Lsqb;

    move-object v4, v3

    iget-object v3, v0, Lsxi;->d:Laig;

    move-object v5, v4

    iget-object v4, v0, Lsxi;->e:Ladwy;

    move-object v6, v5

    iget-boolean v5, v0, Lsxi;->f:Z

    move-object v7, v6

    iget-object v6, v0, Lsxi;->g:Ladxn;

    move-object v9, v7

    iget-wide v7, v0, Lsxi;->h:J

    move-object v10, v9

    iget v9, v0, Lsxi;->i:F

    iget v11, v0, Lsxi;->n:I

    move-object v12, v10

    iget v10, v0, Lsxi;->j:F

    iget v13, v0, Lsxi;->o:I

    or-int/lit8 v11, v11, 0x1

    move v15, v11

    iget-object v11, v0, Lsxi;->k:Lbnc;

    const v16, 0x12492492

    and-int v17, v13, v16

    shl-int/lit8 v18, v17, 0x1

    and-int v16, v15, v16

    shl-int/lit8 v19, v16, 0x1

    move-object/from16 v20, v12

    iget v12, v0, Lsxi;->l:I

    const v21, 0x24924924

    and-int v22, v13, v21

    const v23, -0x36db6db7

    and-int v13, v13, v23

    and-int v21, v15, v21

    move/from16 v24, v13

    iget-boolean v13, v0, Lsxi;->m:Z

    shr-int/lit8 v25, v22, 0x1

    or-int v17, v17, v25

    or-int v17, v24, v17

    and-int v18, v18, v22

    shr-int/lit8 v22, v21, 0x1

    and-int v15, v15, v23

    or-int v16, v16, v22

    or-int v15, v15, v16

    and-int v19, v19, v21

    or-int v15, v15, v19

    or-int v16, v17, v18

    iget v0, v0, Lsxi;->p:I

    move/from16 v17, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v17}, Lsxt;->j(Ljava/util/List;Ltfd;Lsqb;Laig;Ladwy;ZLadxn;JFFLbnc;IZLbza;III)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
