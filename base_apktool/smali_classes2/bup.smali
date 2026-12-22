.class public final synthetic Lbup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcla;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ldkt;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcla;JJJJIZIILdkt;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbup;->a:Lcla;

    iput-wide p2, p0, Lbup;->b:J

    iput-wide p4, p0, Lbup;->c:J

    iput-wide p6, p0, Lbup;->d:J

    iput-wide p8, p0, Lbup;->e:J

    iput p10, p0, Lbup;->f:I

    iput-boolean p11, p0, Lbup;->g:Z

    iput p12, p0, Lbup;->h:I

    iput p13, p0, Lbup;->i:I

    iput-object p14, p0, Lbup;->j:Ldkt;

    iput p15, p0, Lbup;->k:I

    move/from16 p1, p16

    iput p1, p0, Lbup;->l:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lbup;->a:Lcla;

    move-object v3, v1

    iget-wide v1, v0, Lbup;->b:J

    move-object v5, v3

    iget-wide v3, v0, Lbup;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lbup;->d:J

    move-object v9, v7

    iget-wide v7, v0, Lbup;->e:J

    move-object v10, v9

    iget v9, v0, Lbup;->f:I

    iget v11, v0, Lbup;->k:I

    move-object v12, v10

    iget-boolean v10, v0, Lbup;->g:Z

    iget v13, v0, Lbup;->l:I

    or-int/lit8 v11, v11, 0x1

    move v15, v11

    iget v11, v0, Lbup;->h:I

    const v16, 0x12492492

    and-int v17, v13, v16

    shl-int/lit8 v18, v17, 0x1

    and-int v16, v15, v16

    shl-int/lit8 v19, v16, 0x1

    move-object/from16 v20, v12

    iget v12, v0, Lbup;->i:I

    const v21, 0x24924924

    and-int v22, v13, v21

    const v23, -0x36db6db7

    and-int v13, v13, v23

    and-int v21, v15, v21

    iget-object v0, v0, Lbup;->j:Ldkt;

    shr-int/lit8 v24, v22, 0x1

    or-int v17, v17, v24

    or-int v13, v13, v17

    and-int v18, v18, v22

    shr-int/lit8 v17, v21, 0x1

    and-int v15, v15, v23

    or-int v16, v16, v17

    or-int v15, v15, v16

    and-int v19, v19, v21

    or-int v15, v15, v19

    or-int v16, v13, v18

    move-object v13, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v16}, Lbus;->c(Lcla;JJJJIZIILdkt;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
