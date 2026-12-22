.class public final Lmzv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field private f:J

.field private g:I

.field private h:Z

.field private i:Ljava/lang/String;

.field private j:B

.field private k:Ljava/lang/Object;

.field private l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lmzv;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkyv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lkyv;->b:J

    iput-wide v0, p0, Lmzv;->f:J

    iget-object v0, p1, Lkyv;->c:Lrfe;

    iput-object v0, p0, Lmzv;->d:Ljava/lang/Object;

    iget-object v0, p1, Lkyv;->d:Lyuu;

    iput-object v0, p0, Lmzv;->a:Ljava/lang/Object;

    iget-object v0, p1, Lkyv;->e:Ljava/lang/String;

    iput-object v0, p0, Lmzv;->k:Ljava/lang/Object;

    iget-object v0, p1, Lkyv;->f:Ljava/lang/String;

    iput-object v0, p0, Lmzv;->i:Ljava/lang/String;

    iget-object v0, p1, Lkyv;->g:Lj$/time/Instant;

    iput-object v0, p0, Lmzv;->l:Ljava/lang/Object;

    iget-object v0, p1, Lkyv;->h:Lj$/time/Instant;

    iput-object v0, p0, Lmzv;->e:Ljava/lang/Object;

    iget-object v0, p1, Lkyv;->i:Landroid/net/Uri;

    iput-object v0, p0, Lmzv;->c:Ljava/lang/Object;

    iget-boolean v0, p1, Lkyv;->j:Z

    iput-boolean v0, p0, Lmzv;->h:Z

    iget-object v0, p1, Lkyv;->k:Landroid/util/Size;

    iput-object v0, p0, Lmzv;->b:Ljava/lang/Object;

    iget p1, p1, Lkyv;->l:I

    iput p1, p0, Lmzv;->g:I

    const/4 p1, 0x7

    iput-byte p1, p0, Lmzv;->j:B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lmzw;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmzv;->j:B

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lmzv;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lmzv;->b:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lmzv;->c:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v12, v0, Lmzv;->d:Ljava/lang/Object;

    if-eqz v12, :cond_0

    iget-object v4, v0, Lmzv;->k:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v5, v0, Lmzv;->e:Ljava/lang/Object;

    if-eqz v5, :cond_0

    iget-object v6, v0, Lmzv;->i:Ljava/lang/String;

    if-eqz v6, :cond_0

    move-object v7, v4

    new-instance v4, Lmzw;

    move-object v8, v5

    move-object/from16 v16, v6

    iget-wide v5, v0, Lmzv;->f:J

    iget v9, v0, Lmzv;->g:I

    iget-boolean v10, v0, Lmzv;->h:Z

    iget-object v0, v0, Lmzv;->l:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lymt;

    move-object v14, v8

    check-cast v14, Lcom/google/googlex/gcam/ShotMetadata;

    move-object v13, v7

    check-cast v13, Ljava/util/UUID;

    move-object v11, v3

    check-cast v11, Lmzy;

    move-object v8, v2

    check-cast v8, Lqjr;

    move-object v7, v1

    check-cast v7, Lugj;

    invoke-direct/range {v4 .. v16}, Lmzw;-><init>(JLugj;Lqjr;IZLmzy;Lreq;Ljava/util/UUID;Lcom/google/googlex/gcam/ShotMetadata;Lymt;Ljava/lang/String;)V

    return-object v4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final b(Ljava/util/UUID;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmzv;->k:Ljava/lang/Object;

    return-void
.end method

.method public final c(Lreq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmzv;->d:Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmzv;->i:Ljava/lang/String;

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lmzv;->g:I

    iget-byte p1, p0, Lmzv;->j:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lmzv;->j:B

    return-void
.end method

.method public final f(Lymt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmzv;->l:Ljava/lang/Object;

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lmzv;->h:Z

    iget-byte p1, p0, Lmzv;->j:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lmzv;->j:B

    return-void
.end method

.method public final h(J)V
    .locals 0

    iput-wide p1, p0, Lmzv;->f:J

    iget-byte p1, p0, Lmzv;->j:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lmzv;->j:B

    return-void
.end method

.method public final i()Lkyv;
    .locals 13

    iget-byte v0, p0, Lmzv;->j:B

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lmzv;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v0

    invoke-static {v0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v4

    iput-object v4, p0, Lmzv;->a:Ljava/lang/Object;

    iget-byte v0, p0, Lmzv;->j:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, p0, Lmzv;->k:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v6, p0, Lmzv;->i:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v1, p0, Lmzv;->l:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmzv;->e:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lmzv;->c:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v5, p0, Lmzv;->b:Ljava/lang/Object;

    if-eqz v5, :cond_0

    move-object v7, v0

    new-instance v0, Lkyh;

    move-object v8, v1

    move-object v9, v2

    iget-wide v1, p0, Lmzv;->f:J

    iget-object v10, p0, Lmzv;->d:Ljava/lang/Object;

    move-object v11, v10

    iget-boolean v10, p0, Lmzv;->h:Z

    iget v12, p0, Lmzv;->g:I

    move-object p0, v11

    check-cast p0, Lrfe;

    move-object v11, v5

    check-cast v11, Landroid/util/Size;

    check-cast v3, Landroid/net/Uri;

    move-object v5, v9

    check-cast v5, Lj$/time/Instant;

    check-cast v8, Lj$/time/Instant;

    check-cast v7, Ljava/lang/String;

    move-object v9, v4

    check-cast v9, Lyuu;

    move-object v9, v8

    move-object v8, v5

    move-object v5, v7

    move-object v7, v9

    move-object v9, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v12}, Lkyv;-><init>(JLrfe;Lyuu;Ljava/lang/String;Ljava/lang/String;Lj$/time/Instant;Lj$/time/Instant;Landroid/net/Uri;ZLandroid/util/Size;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final j(J)V
    .locals 0

    iput-wide p1, p0, Lmzv;->f:J

    iget-byte p1, p0, Lmzv;->j:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lmzv;->j:B

    return-void
.end method

.method public final k(Lj$/time/Instant;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmzv;->l:Ljava/lang/Object;

    return-void
.end method

.method public final l(Landroid/util/Size;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmzv;->b:Ljava/lang/Object;

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lmzv;->h:Z

    iget-byte p1, p0, Lmzv;->j:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lmzv;->j:B

    return-void
.end method

.method public final n(Lj$/time/Instant;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmzv;->e:Ljava/lang/Object;

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmzv;->i:Ljava/lang/String;

    return-void
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lmzv;->g:I

    iget-byte p1, p0, Lmzv;->j:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lmzv;->j:B

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmzv;->k:Ljava/lang/Object;

    return-void
.end method

.method public final r(Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmzv;->c:Ljava/lang/Object;

    return-void
.end method
