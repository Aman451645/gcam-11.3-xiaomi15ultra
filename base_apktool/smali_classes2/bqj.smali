.class public final synthetic Lbqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ladwy;

.field public final synthetic c:Ladxn;

.field public final synthetic d:Lcla;

.field public final synthetic e:Ladxn;

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lbqf;

.field public final synthetic l:Lauf;

.field public final synthetic m:Lawt;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(ZLadwy;Ladxn;Lcla;Ladxn;ZJJJJLbqf;Lauf;Lawt;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbqj;->a:Z

    iput-object p2, p0, Lbqj;->b:Ladwy;

    iput-object p3, p0, Lbqj;->c:Ladxn;

    iput-object p4, p0, Lbqj;->d:Lcla;

    iput-object p5, p0, Lbqj;->e:Ladxn;

    iput-boolean p6, p0, Lbqj;->f:Z

    iput-wide p7, p0, Lbqj;->g:J

    iput-wide p9, p0, Lbqj;->h:J

    iput-wide p11, p0, Lbqj;->i:J

    iput-wide p13, p0, Lbqj;->j:J

    iput-object p15, p0, Lbqj;->k:Lbqf;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbqj;->l:Lauf;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbqj;->m:Lawt;

    move/from16 p1, p18

    iput p1, p0, Lbqj;->n:I

    move/from16 p1, p19

    iput p1, p0, Lbqj;->o:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-boolean v1, v0, Lbqj;->a:Z

    move v2, v1

    iget-object v1, v0, Lbqj;->b:Ladwy;

    move v3, v2

    iget-object v2, v0, Lbqj;->c:Ladxn;

    move v4, v3

    iget-object v3, v0, Lbqj;->d:Lcla;

    move v5, v4

    iget-object v4, v0, Lbqj;->e:Ladxn;

    move v6, v5

    iget-boolean v5, v0, Lbqj;->f:Z

    move v8, v6

    iget-wide v6, v0, Lbqj;->g:J

    move v10, v8

    iget-wide v8, v0, Lbqj;->h:J

    move v12, v10

    iget-wide v10, v0, Lbqj;->i:J

    iget v13, v0, Lbqj;->n:I

    move v14, v12

    move v15, v13

    iget-wide v12, v0, Lbqj;->j:J

    move-object/from16 v16, v1

    iget v1, v0, Lbqj;->o:I

    or-int/lit8 v15, v15, 0x1

    move/from16 v18, v14

    iget-object v14, v0, Lbqj;->k:Lbqf;

    const v19, 0x12492492

    and-int v20, v1, v19

    shl-int/lit8 v21, v20, 0x1

    and-int v19, v15, v19

    shl-int/lit8 v22, v19, 0x1

    move/from16 v23, v15

    iget-object v15, v0, Lbqj;->l:Lauf;

    const v24, 0x24924924

    and-int v25, v1, v24

    const v26, -0x36db6db7

    and-int v1, v1, v26

    and-int v24, v23, v24

    iget-object v0, v0, Lbqj;->m:Lawt;

    shr-int/lit8 v27, v25, 0x1

    or-int v20, v20, v27

    or-int v1, v1, v20

    and-int v21, v21, v25

    shr-int/lit8 v20, v24, 0x1

    and-int v23, v23, v26

    or-int v19, v19, v20

    or-int v23, v23, v19

    and-int v22, v22, v24

    or-int v23, v23, v22

    or-int v19, v1, v21

    move-object/from16 v1, v16

    move-object/from16 v16, v0

    move/from16 v0, v18

    move/from16 v18, v23

    invoke-static/range {v0 .. v19}, Lbqk;->c(ZLadwy;Ladxn;Lcla;Ladxn;ZJJJJLbqf;Lauf;Lawt;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
