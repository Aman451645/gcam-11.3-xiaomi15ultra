.class public final synthetic Lbuq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcla;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ldpk;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ldkt;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbuq;->a:Ljava/lang/String;

    iput-object p2, p0, Lbuq;->b:Lcla;

    iput-wide p3, p0, Lbuq;->c:J

    iput-wide p5, p0, Lbuq;->d:J

    iput-wide p7, p0, Lbuq;->e:J

    iput-object p9, p0, Lbuq;->f:Ldpk;

    iput-wide p10, p0, Lbuq;->g:J

    iput p12, p0, Lbuq;->h:I

    iput-boolean p13, p0, Lbuq;->i:Z

    iput p14, p0, Lbuq;->j:I

    iput p15, p0, Lbuq;->k:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lbuq;->l:Ldkt;

    move/from16 p1, p17

    iput p1, p0, Lbuq;->m:I

    move/from16 p1, p18

    iput p1, p0, Lbuq;->n:I

    move/from16 p1, p19

    iput p1, p0, Lbuq;->o:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lbuq;->a:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lbuq;->b:Lcla;

    move-object v4, v2

    iget-wide v2, v0, Lbuq;->c:J

    move-object v6, v4

    iget-wide v4, v0, Lbuq;->d:J

    move-object v8, v6

    iget-wide v6, v0, Lbuq;->e:J

    move-object v9, v8

    iget-object v8, v0, Lbuq;->f:Ldpk;

    move-object v11, v9

    iget-wide v9, v0, Lbuq;->g:J

    move-object v12, v11

    iget v11, v0, Lbuq;->h:I

    iget v13, v0, Lbuq;->m:I

    move-object v14, v12

    iget-boolean v12, v0, Lbuq;->i:Z

    iget v15, v0, Lbuq;->n:I

    or-int/lit8 v13, v13, 0x1

    move/from16 v17, v13

    iget v13, v0, Lbuq;->j:I

    const v18, 0x12492492

    and-int v19, v15, v18

    shl-int/lit8 v20, v19, 0x1

    and-int v18, v17, v18

    shl-int/lit8 v21, v18, 0x1

    move-object/from16 v22, v14

    iget v14, v0, Lbuq;->k:I

    const v23, 0x24924924

    and-int v24, v15, v23

    const v25, -0x36db6db7

    and-int v15, v15, v25

    and-int v23, v17, v23

    move/from16 v26, v15

    iget-object v15, v0, Lbuq;->l:Ldkt;

    shr-int/lit8 v27, v24, 0x1

    or-int v19, v19, v27

    or-int v19, v26, v19

    and-int v20, v20, v24

    shr-int/lit8 v24, v23, 0x1

    and-int v17, v17, v25

    or-int v18, v18, v24

    or-int v17, v17, v18

    and-int v21, v21, v23

    or-int v17, v17, v21

    or-int v18, v19, v20

    iget v0, v0, Lbuq;->o:I

    move/from16 v19, v0

    move-object/from16 v0, v22

    invoke-static/range {v0 .. v19}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
