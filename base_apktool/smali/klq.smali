.class public final synthetic Lklq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Lafo;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Lcok;


# direct methods
.method public synthetic constructor <init>(Lafo;FFFJLcok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklq;->a:Lafo;

    iput p2, p0, Lklq;->b:F

    iput p3, p0, Lklq;->c:F

    iput p4, p0, Lklq;->d:F

    iput-wide p5, p0, Lklq;->e:J

    iput-object p7, p0, Lklq;->f:Lcok;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ldbr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v0, Lklq;->b:F

    iget v12, v0, Lklq;->c:F

    iget v13, v0, Lklq;->d:F

    iget-object v2, v0, Lklq;->a:Lafo;

    const-wide v14, 0xffffffffL

    const/16 v16, 0x20

    if-eqz v2, :cond_1

    move-object v3, v2

    iget-object v2, v0, Lklq;->f:Lcok;

    invoke-virtual {v3}, Lafo;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    if-eqz v2, :cond_0

    invoke-virtual {v1, v11}, Ldbr;->fK(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v9, v5, v16

    and-long v17, v7, v14

    new-instance v3, Lcrb;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcrb;-><init>(FFIII)V

    invoke-virtual {v1, v12}, Ldbr;->fK(F)F

    move-result v4

    invoke-virtual {v1, v13}, Ldbr;->fK(F)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v16

    and-long/2addr v4, v14

    or-long v5, v6, v4

    or-long v7, v9, v17

    const/16 v10, 0xd2

    move-object v9, v3

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v10}, Ldem;->an(Lcqy;Lcok;JJJLdem;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-wide v2, v0, Lklq;->e:J

    invoke-virtual {v1, v11}, Ldbr;->fK(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, v16

    and-long/2addr v6, v14

    invoke-virtual {v1, v12}, Ldbr;->fK(F)F

    move-result v0

    invoke-virtual {v1, v13}, Ldbr;->fK(F)F

    move-result v8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v9, v9, v16

    and-long/2addr v11, v14

    or-long/2addr v9, v11

    or-long v7, v4, v6

    move-wide v5, v9

    const/4 v10, 0x4

    const/16 v11, 0x72

    move-object v0, v1

    move-wide v1, v2

    const-wide/16 v3, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Ldem;->ao(Lcqy;JJJJLdem;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
