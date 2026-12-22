.class final Lfuw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfpl;


# instance fields
.field public final a:Lfpl;

.field public final b:Lesz;

.field public c:Leok;

.field public d:Z

.field private final e:Lfur;

.field private f:I

.field private g:I

.field private h:[B

.field private i:Lfut;


# direct methods
.method public constructor <init>(Lfpl;Lfur;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfuw;->a:Lfpl;

    iput-object p2, p0, Lfuw;->e:Lfur;

    const/4 p1, 0x0

    iput p1, p0, Lfuw;->f:I

    iput p1, p0, Lfuw;->g:I

    sget-object p1, Leto;->b:[B

    iput-object p1, p0, Lfuw;->h:[B

    new-instance p1, Lesz;

    invoke-direct {p1}, Lesz;-><init>()V

    iput-object p1, p0, Lfuw;->b:Lesz;

    return-void
.end method

.method private final e(I)V
    .locals 4

    iget-object v0, p0, Lfuw;->h:[B

    array-length v0, v0

    iget v1, p0, Lfuw;->g:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_1

    iget v0, p0, Lfuw;->f:I

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x1

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lfuw;->h:[B

    array-length v2, v0

    if-gt p1, v2, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    new-array p1, p1, [B

    :goto_0
    iget v2, p0, Lfuw;->f:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Lfuw;->f:I

    iput v1, p0, Lfuw;->g:I

    iput-object p1, p0, Lfuw;->h:[B

    :cond_1
    return-void
.end method


# virtual methods
.method public final synthetic a(Leoa;IZ)I
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lfpl;->f(Leoa;IZ)I

    move-result p0

    return p0
.end method

.method public final synthetic b(Lesz;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Lfpl;->c(Lesz;II)V

    return-void
.end method

.method public final c(Lesz;II)V
    .locals 1

    iget-object v0, p0, Lfuw;->i:Lfut;

    if-nez v0, :cond_0

    iget-object p0, p0, Lfuw;->a:Lfpl;

    invoke-interface {p0, p1, p2, p3}, Lfpl;->c(Lesz;II)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lfuw;->e(I)V

    iget-object p3, p0, Lfuw;->h:[B

    iget v0, p0, Lfuw;->g:I

    invoke-virtual {p1, p3, v0, p2}, Lesz;->I([BII)V

    iget p1, p0, Lfuw;->g:I

    add-int/2addr p1, p2

    iput p1, p0, Lfuw;->g:I

    :goto_0
    return-void
.end method

.method public final d(JIIILfpk;)V
    .locals 4

    iget-object v0, p0, Lfuw;->i:Lfut;

    if-nez v0, :cond_0

    iget-object p0, p0, Lfuw;->a:Lfpl;

    invoke-interface/range {p0 .. p6}, Lfpl;->d(JIIILfpk;)V

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    if-nez p6, :cond_1

    const/4 p6, 0x1

    goto :goto_0

    :cond_1
    move p6, v1

    :goto_0
    const-string v0, "DRM on subtitles is not supported"

    invoke-static {p6, v0}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget p6, p0, Lfuw;->g:I

    sub-int/2addr p6, p5

    sub-int/2addr p6, p4

    move-wide v2, p1

    :try_start_0
    iget-object p1, p0, Lfuw;->i:Lfut;

    iget-object p2, p0, Lfuw;->h:[B

    sget-object p5, Lfus;->a:Lfus;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    move v0, p3

    move p3, p6

    :try_start_1
    new-instance p6, Lfuv;

    invoke-direct {p6, p0, v2, v3, v0}, Lfuv;-><init>(Lfuw;JI)V

    invoke-interface/range {p1 .. p6}, Lfut;->b([BIILfus;Lesc;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move p3, p6

    :goto_1
    move-object p1, v0

    iget-boolean p2, p0, Lfuw;->d:Z

    if-eqz p2, :cond_3

    const-string p2, "SubtitleTranscodingTO"

    const-string p5, "Parsing subtitles failed, ignoring sample."

    invoke-static {p2, p5, p1}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int p6, p3, p4

    iput p6, p0, Lfuw;->f:I

    iget p1, p0, Lfuw;->g:I

    if-ne p6, p1, :cond_2

    iput v1, p0, Lfuw;->f:I

    iput v1, p0, Lfuw;->g:I

    :cond_2
    :goto_3
    return-void

    :cond_3
    throw p1
.end method

.method public final f(Leoa;IZ)I
    .locals 2

    iget-object v0, p0, Lfuw;->i:Lfut;

    if-nez v0, :cond_0

    iget-object p0, p0, Lfuw;->a:Lfpl;

    invoke-interface {p0, p1, p2, p3}, Lfpl;->f(Leoa;IZ)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lfuw;->e(I)V

    iget-object v0, p0, Lfuw;->h:[B

    iget v1, p0, Lfuw;->g:I

    invoke-interface {p1, v0, v1, p2}, Leoa;->a([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    move p0, p2

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_2
    iget p2, p0, Lfuw;->g:I

    add-int/2addr p2, p1

    iput p2, p0, Lfuw;->g:I

    move p0, p1

    :goto_0
    return p0
.end method

.method public final p(Leok;)V
    .locals 5

    iget-object v0, p1, Leok;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Leph;->b(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lxzh;->ai(Z)V

    iget-object v1, p0, Lfuw;->c:Leok;

    invoke-virtual {p1, v1}, Leok;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object p1, p0, Lfuw;->c:Leok;

    iget-object v1, p0, Lfuw;->e:Lfur;

    invoke-interface {v1, p1}, Lfur;->c(Leok;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, p1}, Lfur;->b(Leok;)Lfut;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lfuw;->i:Lfut;

    :cond_2
    iget-object v1, p0, Lfuw;->i:Lfut;

    iget-object v2, p0, Lfuw;->a:Lfpl;

    if-nez v1, :cond_3

    invoke-interface {v2, p1}, Lfpl;->p(Leok;)V

    goto :goto_2

    :cond_3
    new-instance v1, Leoj;

    invoke-direct {v1, p1}, Leoj;-><init>(Leok;)V

    const-string v3, "application/x-media3-cues"

    invoke-virtual {v1, v3}, Leoj;->d(Ljava/lang/String;)V

    iput-object v0, v1, Leoj;->j:Ljava/lang/String;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v1, Leoj;->s:J

    iget-object p0, p0, Lfuw;->e:Lfur;

    invoke-interface {p0, p1}, Lfur;->a(Leok;)I

    move-result p0

    iput p0, v1, Leoj;->M:I

    new-instance p0, Leok;

    invoke-direct {p0, v1}, Leok;-><init>(Leoj;)V

    invoke-interface {v2, p0}, Lfpl;->p(Leok;)V

    :goto_2
    return-void
.end method

.method public final synthetic z()V
    .locals 0

    return-void
.end method
