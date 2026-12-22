.class public final synthetic Lbnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcla;

.field public final synthetic b:Lbst;

.field public final synthetic c:Ladwy;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Ladxn;

.field public final synthetic g:Ladxn;

.field public final synthetic h:Lcpo;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Ladxo;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcla;Lbst;Ladwy;FZLadxn;Ladxn;Lcpo;JJLadxo;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnn;->a:Lcla;

    iput-object p2, p0, Lbnn;->b:Lbst;

    iput-object p3, p0, Lbnn;->c:Ladwy;

    iput p4, p0, Lbnn;->d:F

    iput-boolean p5, p0, Lbnn;->e:Z

    iput-object p6, p0, Lbnn;->f:Ladxn;

    iput-object p7, p0, Lbnn;->g:Ladxn;

    iput-object p8, p0, Lbnn;->h:Lcpo;

    iput-wide p9, p0, Lbnn;->i:J

    iput-wide p11, p0, Lbnn;->j:J

    iput-object p13, p0, Lbnn;->k:Ladxo;

    iput p14, p0, Lbnn;->l:I

    iput p15, p0, Lbnn;->m:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lbnn;->a:Lcla;

    move-object v2, v1

    iget-object v1, v0, Lbnn;->b:Lbst;

    move-object v3, v2

    iget-object v2, v0, Lbnn;->c:Ladwy;

    move-object v4, v3

    iget v3, v0, Lbnn;->d:F

    move-object v5, v4

    iget-boolean v4, v0, Lbnn;->e:Z

    move-object v6, v5

    iget-object v5, v0, Lbnn;->f:Ladxn;

    move-object v7, v6

    iget-object v6, v0, Lbnn;->g:Ladxn;

    iget v8, v0, Lbnn;->l:I

    move-object v9, v7

    iget-object v7, v0, Lbnn;->h:Lcpo;

    iget v10, v0, Lbnn;->m:I

    or-int/lit8 v8, v8, 0x1

    move v12, v8

    move-object v11, v9

    iget-wide v8, v0, Lbnn;->i:J

    const v14, 0x12492492

    and-int v15, v10, v14

    shl-int/lit8 v16, v15, 0x1

    and-int/2addr v14, v12

    shl-int/lit8 v17, v14, 0x1

    move/from16 v19, v10

    move-object/from16 v18, v11

    iget-wide v10, v0, Lbnn;->j:J

    const v20, 0x24924924

    and-int v21, v19, v20

    const v22, -0x36db6db7

    and-int v19, v19, v22

    and-int v20, v12, v20

    iget-object v0, v0, Lbnn;->k:Ladxo;

    shr-int/lit8 v23, v21, 0x1

    or-int v15, v15, v23

    or-int v19, v19, v15

    and-int v16, v16, v21

    shr-int/lit8 v15, v20, 0x1

    and-int v12, v12, v22

    or-int/2addr v14, v15

    or-int/2addr v12, v14

    and-int v17, v17, v20

    or-int v14, v12, v17

    or-int v15, v19, v16

    move-object v12, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v15}, Lc;->V(Lcla;Lbst;Ladwy;FZLadxn;Ladxn;Lcpo;JJLadxo;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
