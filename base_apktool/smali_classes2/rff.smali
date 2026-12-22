.class public final Lrff;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lrfe;

.field public b:Lzhq;

.field public c:I

.field public d:I

.field private e:J

.field private f:J

.field private g:Ljava/lang/String;

.field private h:Lrfh;

.field private i:J

.field private j:Lyvb;

.field private k:Ltqj;

.field private l:F

.field private m:B


# direct methods
.method public constructor <init>(Lrfg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lrfg;->a:Lrfe;

    iput-object v0, p0, Lrff;->a:Lrfe;

    iget-wide v0, p1, Lrfg;->b:J

    iput-wide v0, p0, Lrff;->e:J

    iget-wide v0, p1, Lrfg;->c:J

    iput-wide v0, p0, Lrff;->f:J

    iget-object v0, p1, Lrfg;->d:Ljava/lang/String;

    iput-object v0, p0, Lrff;->g:Ljava/lang/String;

    iget-object v0, p1, Lrfg;->e:Lrfh;

    iput-object v0, p0, Lrff;->h:Lrfh;

    iget-wide v0, p1, Lrfg;->f:J

    iput-wide v0, p0, Lrff;->i:J

    iget v0, p1, Lrfg;->k:I

    iput v0, p0, Lrff;->c:I

    iget-object v0, p1, Lrfg;->g:Lyvb;

    iput-object v0, p0, Lrff;->j:Lyvb;

    iget-object v0, p1, Lrfg;->h:Ltqj;

    iput-object v0, p0, Lrff;->k:Ltqj;

    iget v0, p1, Lrfg;->i:F

    iput v0, p0, Lrff;->l:F

    iget v0, p1, Lrfg;->l:I

    iput v0, p0, Lrff;->d:I

    iget-object p1, p1, Lrfg;->j:Lzhq;

    iput-object p1, p0, Lrff;->b:Lzhq;

    const/16 p1, 0xf

    iput-byte p1, p0, Lrff;->m:B

    return-void
.end method


# virtual methods
.method public final a()Lrfg;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrff;->m:B

    const/16 v2, 0xf

    if-ne v1, v2, :cond_0

    iget-object v6, v0, Lrff;->g:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v7, v0, Lrff;->h:Lrfh;

    if-eqz v7, :cond_0

    iget v10, v0, Lrff;->c:I

    if-eqz v10, :cond_0

    iget-object v11, v0, Lrff;->j:Lyvb;

    if-eqz v11, :cond_0

    iget-object v12, v0, Lrff;->k:Ltqj;

    if-eqz v12, :cond_0

    iget v14, v0, Lrff;->d:I

    if-eqz v14, :cond_0

    new-instance v1, Lrfg;

    move-object v2, v1

    iget-object v1, v0, Lrff;->a:Lrfe;

    move-object v4, v2

    iget-wide v2, v0, Lrff;->e:J

    move-object v8, v4

    iget-wide v4, v0, Lrff;->f:J

    move-object v13, v8

    iget-wide v8, v0, Lrff;->i:J

    move-object v15, v13

    iget v13, v0, Lrff;->l:F

    iget-object v0, v0, Lrff;->b:Lzhq;

    move-object/from16 v16, v15

    move-object v15, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lrfg;-><init>(Lrfe;JJLjava/lang/String;Lrfh;JILyvb;Ltqj;FILzhq;)V

    move-object v15, v0

    return-object v15

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final b(Lrfh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrff;->h:Lrfh;

    return-void
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lrff;->f:J

    iget-byte p1, p0, Lrff;->m:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lrff;->m:B

    return-void
.end method

.method public final d(Lyvb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrff;->j:Lyvb;

    return-void
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lrff;->i:J

    iget-byte p1, p0, Lrff;->m:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lrff;->m:B

    return-void
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lrff;->e:J

    iget-byte p1, p0, Lrff;->m:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lrff;->m:B

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrff;->g:Ljava/lang/String;

    return-void
.end method

.method public final h(F)V
    .locals 0

    iput p1, p0, Lrff;->l:F

    iget-byte p1, p0, Lrff;->m:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lrff;->m:B

    return-void
.end method

.method public final i(Ltqj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrff;->k:Ltqj;

    return-void
.end method
