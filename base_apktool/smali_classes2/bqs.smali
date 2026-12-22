.class public final synthetic Lbqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ladwy;

.field public final synthetic b:Lcla;

.field public final synthetic c:Lbst;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lcpo;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Ladxn;

.field public final synthetic k:Ladxn;

.field public final synthetic l:Lbqt;

.field public final synthetic m:Ladxo;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ladwy;Lcla;Lbst;FZLcpo;JJJLadxn;Ladxn;Lbqt;Ladxo;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqs;->a:Ladwy;

    iput-object p2, p0, Lbqs;->b:Lcla;

    iput-object p3, p0, Lbqs;->c:Lbst;

    iput p4, p0, Lbqs;->d:F

    iput-boolean p5, p0, Lbqs;->e:Z

    iput-object p6, p0, Lbqs;->f:Lcpo;

    iput-wide p7, p0, Lbqs;->g:J

    iput-wide p9, p0, Lbqs;->h:J

    iput-wide p11, p0, Lbqs;->i:J

    iput-object p13, p0, Lbqs;->j:Ladxn;

    iput-object p14, p0, Lbqs;->k:Ladxn;

    iput-object p15, p0, Lbqs;->l:Lbqt;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbqs;->m:Ladxo;

    move/from16 p1, p17

    iput p1, p0, Lbqs;->n:I

    move/from16 p1, p18

    iput p1, p0, Lbqs;->o:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lbqs;->a:Ladwy;

    move-object v2, v1

    iget-object v1, v0, Lbqs;->b:Lcla;

    move-object v3, v2

    iget-object v2, v0, Lbqs;->c:Lbst;

    move-object v4, v3

    iget v3, v0, Lbqs;->d:F

    move-object v5, v4

    iget-boolean v4, v0, Lbqs;->e:Z

    move-object v6, v5

    iget-object v5, v0, Lbqs;->f:Lcpo;

    move-object v8, v6

    iget-wide v6, v0, Lbqs;->g:J

    move-object v10, v8

    iget-wide v8, v0, Lbqs;->h:J

    move-object v12, v10

    iget-wide v10, v0, Lbqs;->i:J

    iget v13, v0, Lbqs;->n:I

    move-object v14, v12

    iget-object v12, v0, Lbqs;->j:Ladxn;

    iget v15, v0, Lbqs;->o:I

    or-int/lit8 v13, v13, 0x1

    move/from16 v17, v13

    iget-object v13, v0, Lbqs;->k:Ladxn;

    const v18, 0x12492492

    and-int v19, v15, v18

    shl-int/lit8 v20, v19, 0x1

    and-int v18, v17, v18

    shl-int/lit8 v21, v18, 0x1

    move-object/from16 v22, v14

    iget-object v14, v0, Lbqs;->l:Lbqt;

    const v23, 0x24924924

    and-int v24, v15, v23

    const v25, -0x36db6db7

    and-int v15, v15, v25

    and-int v23, v17, v23

    iget-object v0, v0, Lbqs;->m:Ladxo;

    shr-int/lit8 v26, v24, 0x1

    or-int v19, v19, v26

    or-int v15, v15, v19

    and-int v20, v20, v24

    shr-int/lit8 v19, v23, 0x1

    and-int v17, v17, v25

    or-int v18, v18, v19

    or-int v17, v17, v18

    and-int v21, v21, v23

    or-int v17, v17, v21

    or-int v18, v15, v20

    move-object v15, v0

    move-object/from16 v0, v22

    invoke-static/range {v0 .. v18}, Lc;->F(Ladwy;Lcla;Lbst;FZLcpo;JJJLadxn;Ladxn;Lbqt;Ladxo;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
