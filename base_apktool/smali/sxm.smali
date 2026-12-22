.class public final synthetic Lsxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lauv;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ltfd;

.field public final synthetic d:Lsqb;

.field public final synthetic e:Laig;

.field public final synthetic f:Ladwy;

.field public final synthetic g:Z

.field public final synthetic h:Ladxn;

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lbnc;

.field public final synthetic m:Lsws;

.field public final synthetic n:Lswq;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lauv;Ljava/util/List;Ltfd;Lsqb;Laig;Ladwy;ZLadxn;JFFLbnc;Lsws;Lswq;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxm;->a:Lauv;

    iput-object p2, p0, Lsxm;->b:Ljava/util/List;

    iput-object p3, p0, Lsxm;->c:Ltfd;

    iput-object p4, p0, Lsxm;->d:Lsqb;

    iput-object p5, p0, Lsxm;->e:Laig;

    iput-object p6, p0, Lsxm;->f:Ladwy;

    iput-boolean p7, p0, Lsxm;->g:Z

    iput-object p8, p0, Lsxm;->h:Ladxn;

    iput-wide p9, p0, Lsxm;->i:J

    iput p11, p0, Lsxm;->j:F

    iput p12, p0, Lsxm;->k:F

    iput-object p13, p0, Lsxm;->l:Lbnc;

    iput-object p14, p0, Lsxm;->m:Lsws;

    const/4 p1, 0x0

    iput-object p1, p0, Lsxm;->n:Lswq;

    move/from16 p1, p16

    iput p1, p0, Lsxm;->o:I

    move/from16 p1, p17

    iput p1, p0, Lsxm;->p:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lsxm;->a:Lauv;

    move-object v2, v1

    iget-object v1, v0, Lsxm;->b:Ljava/util/List;

    move-object v3, v2

    iget-object v2, v0, Lsxm;->c:Ltfd;

    move-object v4, v3

    iget-object v3, v0, Lsxm;->d:Lsqb;

    move-object v5, v4

    iget-object v4, v0, Lsxm;->e:Laig;

    move-object v6, v5

    iget-object v5, v0, Lsxm;->f:Ladwy;

    move-object v7, v6

    iget-boolean v6, v0, Lsxm;->g:Z

    move-object v8, v7

    iget-object v7, v0, Lsxm;->h:Ladxn;

    move-object v10, v8

    iget-wide v8, v0, Lsxm;->i:J

    iget v11, v0, Lsxm;->o:I

    move-object v12, v10

    iget v10, v0, Lsxm;->j:F

    iget v13, v0, Lsxm;->p:I

    or-int/lit8 v11, v11, 0x1

    move v14, v11

    iget v11, v0, Lsxm;->k:F

    const v16, 0x12492492

    and-int v17, v13, v16

    shl-int/lit8 v18, v17, 0x1

    and-int v16, v14, v16

    shl-int/lit8 v19, v16, 0x1

    move-object/from16 v20, v12

    iget-object v12, v0, Lsxm;->l:Lbnc;

    const v21, 0x24924924

    and-int v22, v13, v21

    const v23, -0x36db6db7

    and-int v13, v13, v23

    and-int v21, v14, v21

    iget-object v0, v0, Lsxm;->m:Lsws;

    shr-int/lit8 v24, v22, 0x1

    or-int v17, v17, v24

    or-int v13, v13, v17

    and-int v18, v18, v22

    shr-int/lit8 v17, v21, 0x1

    and-int v14, v14, v23

    or-int v16, v16, v17

    or-int v14, v14, v16

    and-int v19, v19, v21

    or-int v16, v14, v19

    or-int v17, v13, v18

    const/4 v14, 0x0

    move-object v13, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v17}, Lsxt;->h(Lauv;Ljava/util/List;Ltfd;Lsqb;Laig;Ladwy;ZLadxn;JFFLbnc;Lsws;Lswq;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
