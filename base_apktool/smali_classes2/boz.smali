.class public final synthetic Lboz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ladwy;

.field public final synthetic b:Ldkt;

.field public final synthetic c:Lcla;

.field public final synthetic d:Lcpo;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lbov;

.field public final synthetic h:Ladxn;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ladwy;Ldkt;Lcla;Lcpo;JJLbov;Ladxn;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboz;->a:Ladwy;

    iput-object p2, p0, Lboz;->b:Ldkt;

    iput-object p3, p0, Lboz;->c:Lcla;

    iput-object p4, p0, Lboz;->d:Lcpo;

    iput-wide p5, p0, Lboz;->e:J

    iput-wide p7, p0, Lboz;->f:J

    iput-object p9, p0, Lboz;->g:Lbov;

    iput-object p10, p0, Lboz;->h:Ladxn;

    iput p11, p0, Lboz;->i:I

    iput p12, p0, Lboz;->j:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lboz;->a:Ladwy;

    move-object v2, v1

    iget-object v1, v0, Lboz;->b:Ldkt;

    move-object v3, v2

    iget-object v2, v0, Lboz;->c:Lcla;

    move-object v4, v3

    iget-object v3, v0, Lboz;->d:Lcpo;

    iget v5, v0, Lboz;->i:I

    move-object v6, v4

    move v7, v5

    iget-wide v4, v0, Lboz;->e:J

    iget v8, v0, Lboz;->j:I

    or-int/lit8 v7, v7, 0x1

    move-object v9, v6

    move v11, v7

    iget-wide v6, v0, Lboz;->f:J

    const v12, 0x12492492

    and-int v13, v8, v12

    shl-int/lit8 v14, v13, 0x1

    and-int/2addr v12, v11

    shl-int/lit8 v15, v12, 0x1

    move/from16 v16, v8

    iget-object v8, v0, Lboz;->g:Lbov;

    const v17, 0x24924924

    and-int v18, v16, v17

    const v19, -0x36db6db7

    and-int v16, v16, v19

    and-int v17, v11, v17

    iget-object v0, v0, Lboz;->h:Ladxn;

    shr-int/lit8 v20, v18, 0x1

    or-int v13, v13, v20

    or-int v16, v16, v13

    and-int v14, v14, v18

    shr-int/lit8 v13, v17, 0x1

    and-int v11, v11, v19

    or-int/2addr v12, v13

    or-int/2addr v11, v12

    and-int v15, v15, v17

    or-int/2addr v11, v15

    or-int v12, v16, v14

    move-object/from16 v21, v9

    move-object v9, v0

    move-object/from16 v0, v21

    invoke-static/range {v0 .. v12}, Lc;->L(Ladwy;Ldkt;Lcla;Lcpo;JJLbov;Ladxn;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
