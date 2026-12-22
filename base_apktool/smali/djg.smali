.class public final Ldjg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldar;

.field public b:Ldjg;

.field public c:J

.field public d:J

.field public e:J

.field final synthetic f:Ldjh;

.field private final g:I

.field private final h:Ladxj;


# direct methods
.method public constructor <init>(Ldjh;ILdar;Ladxj;)V
    .locals 0

    iput-object p1, p0, Ldjg;->f:Ldjh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ldjg;->g:I

    iput-object p3, p0, Ldjg;->a:Ldar;

    iput-object p4, p0, Ldjg;->h:Ladxj;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Ldjg;->e:J

    return-void
.end method


# virtual methods
.method public final a(JJJJ[F)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v13, v0, Ldjg;->a:Ldar;

    iget-object v1, v0, Ldjg;->f:Ldjh;

    iget-wide v10, v1, Ldjh;->e:J

    const/4 v1, 0x2

    invoke-static {v13, v1}, Lcdt;->B(Ldar;I)Ldco;

    move-result-object v1

    invoke-static {v13}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v2

    invoke-virtual {v2}, Ldbp;->am()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ldbp;->q()Ldco;

    move-result-object v3

    if-eq v3, v1, :cond_1

    const/16 v3, 0x20

    shr-long v4, p1, v3

    const-wide v6, 0xffffffffL

    and-long v8, p1, v6

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    long-to-int v8, v8

    int-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-interface {v1}, Lcxj;->h()J

    move-result-wide v14

    invoke-virtual {v2}, Ldbp;->q()Ldco;

    move-result-object v2

    shl-long/2addr v4, v3

    and-long/2addr v8, v6

    or-long/2addr v4, v8

    invoke-interface {v2, v1, v4, v5}, Lcxj;->i(Lcxj;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ldfd;->k(J)J

    move-result-wide v1

    shr-long v4, v1, v3

    shr-long v8, v14, v3

    move-wide/from16 p3, v6

    and-long v6, v1, p3

    and-long v14, v14, p3

    long-to-int v6, v6

    long-to-int v7, v14

    add-int/2addr v6, v7

    int-to-long v6, v6

    long-to-int v4, v4

    long-to-int v5, v8

    add-int/2addr v4, v5

    int-to-long v4, v4

    shl-long/2addr v4, v3

    and-long v6, v6, p3

    or-long/2addr v4, v6

    move-wide v2, v1

    new-instance v1, Ldjf;

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v12, p9

    invoke-direct/range {v1 .. v13}, Ldjf;-><init>(JJJJJ[FLdar;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ldjf;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v12, p9

    invoke-direct/range {v1 .. v13}, Ldjf;-><init>(JJJJJ[FLdar;)V

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, v0, Ldjg;->h:Ladxj;

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Ldjg;->f:Ldjh;

    iget-object v1, v0, Ldjh;->g:Labf;

    iget v2, p0, Ldjg;->g:I

    invoke-virtual {v1, v2}, Labf;->d(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldjg;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v0, p0, Ldjg;->b:Ldjg;

    iput-object v4, p0, Ldjg;->b:Ldjg;

    if-nez v0, :cond_0

    iget-object p0, p0, Ldjg;->a:Ldar;

    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object p0

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->al()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v0

    check-cast v0, Ldef;

    iget-object v0, v0, Ldef;->o:Ldje;

    invoke-static {p0}, Ldje;->h(Ldbp;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Ldje;->b:Ldjc;

    invoke-virtual {v0, p0}, Ldje;->a(Ldbp;)I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Ldjc;->b(IZ)V

    goto :goto_4

    :cond_0
    invoke-virtual {v1, v2, v0}, Labf;->h(ILjava/lang/Object;)V

    goto :goto_4

    :cond_1
    invoke-virtual {v1, v2, v3}, Labf;->h(ILjava/lang/Object;)V

    :goto_0
    if-eqz v3, :cond_7

    iget-object v1, v3, Ldjg;->b:Ldjg;

    if-eqz v1, :cond_3

    if-eq v1, p0, :cond_2

    move-object v3, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ldjg;->b:Ldjg;

    iput-object v0, v3, Ldjg;->b:Ldjg;

    iput-object v4, p0, Ldjg;->b:Ldjg;

    goto :goto_4

    :cond_3
    iget-object v1, v0, Ldjh;->a:Ldjg;

    if-ne v1, p0, :cond_5

    iget-object v1, v1, Ldjg;->b:Ldjg;

    iput-object v1, v0, Ldjh;->a:Ldjg;

    :cond_4
    :goto_1
    iput-object v4, p0, Ldjg;->b:Ldjg;

    goto :goto_4

    :cond_5
    if-nez v1, :cond_6

    move-object v0, v4

    goto :goto_3

    :goto_2
    if-eqz v1, :cond_7

    if-ne v1, p0, :cond_6

    if-eqz v0, :cond_4

    iget-object v1, v1, Ldjg;->b:Ldjg;

    iput-object v1, v0, Ldjg;->b:Ldjg;

    goto :goto_1

    :cond_6
    iget-object v0, v1, Ldjg;->b:Ldjg;

    :goto_3
    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_2

    :cond_7
    :goto_4
    return-void
.end method
