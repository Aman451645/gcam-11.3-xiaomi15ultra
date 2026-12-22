.class public final Lvee;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lvew;

.field public b:Lvey;

.field public c:Lvey;

.field public d:Lvey;

.field public e:J

.field public f:I

.field public g:B

.field private h:Lvkq;

.field private i:Lvey;

.field private j:Lvey;

.field private k:Lyup;

.field private l:Lyuu;

.field private m:Lyvv;

.field private n:Lyvx;

.field private o:Lvcr;

.field private p:Lvdn;

.field private q:Lyvx;

.field private r:Lymt;

.field private s:Lufz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lvee;->r:Lymt;

    return-void
.end method


# virtual methods
.method public final a()Lvef;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lvee;->o:Lvcr;

    if-nez v1, :cond_0

    sget-object v1, Lylm;->a:Lylm;

    goto :goto_0

    :cond_0
    new-instance v2, Lymz;

    invoke-direct {v2, v1}, Lymz;-><init>(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lvcs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lvee;->o:Lvcr;

    :cond_1
    iget-object v1, v0, Lvee;->k:Lyup;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lyup;->g()Lyuu;

    move-result-object v1

    iput-object v1, v0, Lvee;->l:Lyuu;

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lvee;->l:Lyuu;

    if-nez v1, :cond_3

    sget-object v1, Lyyw;->a:Lyuu;

    iput-object v1, v0, Lvee;->l:Lyuu;

    :cond_3
    :goto_1
    iget-object v1, v0, Lvee;->m:Lyvv;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lyvv;->g()Lyvx;

    move-result-object v1

    iput-object v1, v0, Lvee;->n:Lyvx;

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lvee;->n:Lyvx;

    if-nez v1, :cond_5

    sget-object v1, Lyzf;->a:Lyzf;

    iput-object v1, v0, Lvee;->n:Lyvx;

    :cond_5
    :goto_2
    iget-byte v1, v0, Lvee;->g:B

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_a

    iget-object v1, v0, Lvee;->h:Lvkq;

    if-eqz v1, :cond_a

    iget-object v2, v0, Lvee;->a:Lvew;

    if-eqz v2, :cond_a

    iget-object v3, v0, Lvee;->i:Lvey;

    if-eqz v3, :cond_a

    iget-object v4, v0, Lvee;->b:Lvey;

    if-eqz v4, :cond_a

    iget-object v5, v0, Lvee;->c:Lvey;

    if-eqz v5, :cond_a

    iget-object v6, v0, Lvee;->d:Lvey;

    if-eqz v6, :cond_a

    iget-object v7, v0, Lvee;->j:Lvey;

    if-eqz v7, :cond_a

    iget-object v8, v0, Lvee;->s:Lufz;

    if-eqz v8, :cond_a

    iget-object v11, v0, Lvee;->o:Lvcr;

    if-eqz v11, :cond_a

    iget-object v12, v0, Lvee;->p:Lvdn;

    if-eqz v12, :cond_a

    iget-object v9, v0, Lvee;->q:Lyvx;

    if-eqz v9, :cond_a

    new-instance v10, Lvef;

    move-object/from16 v16, v9

    iget-object v9, v0, Lvee;->l:Lyuu;

    move-object v13, v10

    iget-object v10, v0, Lvee;->n:Lyvx;

    move-object v15, v13

    iget-wide v13, v0, Lvee;->e:J

    move-object/from16 v17, v15

    iget v15, v0, Lvee;->f:I

    iget-object v0, v0, Lvee;->r:Lymt;

    move-object/from16 v18, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v17}, Lvef;-><init>(Lvkq;Lvew;Lvey;Lvey;Lvey;Lvey;Lvey;Lufz;Lyuu;Lyvx;Lvcr;Lvdn;JILyvx;Lymt;)V

    move-object v15, v0

    iget-object v0, v15, Lvef;->g:Lyuu;

    iget-object v1, v15, Lvef;->b:Lvew;

    sget-object v2, Lvew;->b:Lvew;

    move-object v3, v0

    check-cast v3, Lyyw;

    iget v3, v3, Lyyw;->d:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v2, :cond_8

    const/4 v1, 0x2

    if-gt v3, v1, :cond_7

    move v1, v4

    :goto_3
    if-ge v1, v3, :cond_8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvfe;

    iget-object v2, v2, Lvfe;->a:Lvfh;

    sget-object v6, Lvfh;->d:Lvfh;

    if-eq v2, v6, :cond_6

    sget-object v6, Lvfh;->e:Lvfh;

    if-eq v2, v6, :cond_6

    sget-object v6, Lvfh;->c:Lvfh;

    if-eq v2, v6, :cond_6

    sget-object v6, Lvfh;->b:Lvfh;

    if-eq v2, v6, :cond_6

    move v2, v4

    goto :goto_4

    :cond_6
    move v2, v5

    :goto_4
    const-string v6, "Streams in highspeed operating mode must be a viewfinder or MediaRecorder/MediaCodec surface."

    invoke-static {v2, v6}, Lxzh;->aw(ZLjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "At most 2 surfaces are supported in %s, but we get %s"

    invoke-static {v2, v1}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    if-lez v3, :cond_9

    move v4, v5

    :cond_9
    const-string v0, "At least one stream should be provided"

    invoke-static {v4, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    return-object v15

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final b()Lyvv;
    .locals 1

    iget-object v0, p0, Lvee;->m:Lyvv;

    if-nez v0, :cond_0

    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    iput-object v0, p0, Lvee;->m:Lyvv;

    :cond_0
    return-object v0
.end method

.method public final c(Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p0}, Lvee;->b()Lyvv;

    move-result-object p0

    invoke-virtual {p0, p1}, Lyvv;->j(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final d(Lvfe;)V
    .locals 2

    iget-object v0, p0, Lvee;->k:Lyup;

    if-nez v0, :cond_0

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iput-object v0, p0, Lvee;->k:Lyup;

    :cond_0
    invoke-virtual {v0, p1}, Lyup;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Lvdn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvee;->p:Lvdn;

    return-void
.end method

.method public final f(Lvkq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvee;->h:Lvkq;

    return-void
.end method

.method public final g(Lymt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvee;->r:Lymt;

    return-void
.end method

.method public final h(Lyvx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvee;->q:Lyvx;

    return-void
.end method

.method public final i(Lvey;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvee;->j:Lvey;

    return-void
.end method

.method public final j(Lvey;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvee;->i:Lvey;

    return-void
.end method

.method public final k()V
    .locals 1

    iget-byte v0, p0, Lvee;->g:B

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    iput-byte v0, p0, Lvee;->g:B

    return-void
.end method

.method public final l(Lufz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvee;->s:Lufz;

    return-void
.end method
