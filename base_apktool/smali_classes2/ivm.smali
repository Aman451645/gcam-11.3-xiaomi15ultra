.class public final Livm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Livm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Livm;->a:Ljava/lang/Object;

    sget-object p1, Lfeu;->a:Lfeu;

    iput-object p1, p0, Livm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldkq;Lcxj;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livm;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Livm;->b:Ljava/lang/Object;

    iput-object p2, p0, Livm;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnc;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livm;->a:Ljava/lang/Object;

    return-void
.end method

.method private final j(J)J
    .locals 5

    iget-object v0, p0, Livm;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcxj;->w()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Livm;->c:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcxj;->q(Lcxj;Z)Lcnu;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object p0, Lcnu;->a:Lcnu;

    :goto_0
    if-nez p0, :cond_3

    :cond_2
    sget-object p0, Lcnu;->a:Lcnu;

    :cond_3
    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, p0, Lcnu;->b:F

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_4

    iget v3, p0, Lcnu;->d:F

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :cond_4
    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    iget v4, p0, Lcnu;->c:F

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpg-float p2, p2, v4

    if-ltz p2, :cond_5

    iget v4, p0, Lcnu;->e:F

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpl-float p0, p0, v4

    if-gtz p0, :cond_5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v3, p2

    shl-long/2addr p0, v0

    and-long/2addr v3, v1

    or-long/2addr p0, v3

    return-wide p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Livm;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Lfod;

    iget-wide v0, p0, Lfod;->b:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public final b(Leoa;Landroid/net/Uri;Ljava/util/Map;JJLfom;)V
    .locals 7

    new-instance v1, Lfod;

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p6

    invoke-direct/range {v1 .. v6}, Lfod;-><init>(Leoa;JJ)V

    iput-object v1, p0, Livm;->b:Ljava/lang/Object;

    iget-object p1, p0, Livm;->c:Ljava/lang/Object;

    if-nez p1, :cond_9

    iget-object p1, p0, Livm;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lfon;->a(Landroid/net/Uri;Ljava/util/Map;)[Lfok;

    move-result-object p1

    array-length p2, p1

    invoke-static {p2}, Lyuu;->e(I)Lyup;

    move-result-object p3

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-ne p2, p5, :cond_0

    aget-object p1, p1, p4

    iput-object p1, p0, Livm;->c:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    move p6, p4

    :goto_0
    if-ge p6, p2, :cond_8

    aget-object p7, p1, p6

    :try_start_0
    invoke-interface {p7, v1}, Lfok;->e(Lfol;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p7, p0, Livm;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p7, :cond_1

    iget-wide p6, v1, Lfod;->b:J

    cmp-long p2, p6, v3

    if-nez p2, :cond_2

    :cond_1
    move p4, p5

    :cond_2
    invoke-static {p4}, Lxzh;->av(Z)V

    invoke-interface {v1}, Lfol;->k()V

    goto :goto_3

    :cond_3
    :try_start_1
    invoke-interface {p7}, Lfok;->a()Ljava/util/List;

    move-result-object p7

    invoke-virtual {p3, p7}, Lyup;->j(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p7, p0, Livm;->c:Ljava/lang/Object;

    if-nez p7, :cond_7

    iget-wide v5, v1, Lfod;->b:J

    cmp-long p7, v5, v3

    if-nez p7, :cond_6

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Livm;->c:Ljava/lang/Object;

    if-nez p0, :cond_4

    iget-wide p2, v1, Lfod;->b:J

    cmp-long p0, p2, v3

    if-nez p0, :cond_5

    :cond_4
    move p4, p5

    :cond_5
    invoke-static {p4}, Lxzh;->av(Z)V

    invoke-interface {v1}, Lfol;->k()V

    throw p1

    :catch_0
    iget-object p7, p0, Livm;->c:Ljava/lang/Object;

    if-nez p7, :cond_7

    iget-wide v5, v1, Lfod;->b:J

    cmp-long p7, v5, v3

    if-eqz p7, :cond_7

    :cond_6
    move p7, p4

    goto :goto_2

    :cond_7
    :goto_1
    move p7, p5

    :goto_2
    invoke-static {p7}, Lxzh;->av(Z)V

    invoke-interface {v1}, Lfol;->k()V

    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_8
    :goto_3
    iget-object p2, p0, Livm;->c:Ljava/lang/Object;

    if-eqz p2, :cond_a

    :goto_4
    iget-object p0, p0, Livm;->c:Ljava/lang/Object;

    invoke-interface {p0, p8}, Lfok;->b(Lfom;)V

    :cond_9
    return-void

    :cond_a
    new-instance p0, Lfkh;

    new-instance p2, Lymp;

    const-string p4, ", "

    invoke-direct {p2, p4}, Lymp;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object p1

    new-instance p4, Lfan;

    const/4 p5, 0x2

    invoke-direct {p4, p5}, Lfan;-><init>(I)V

    invoke-static {p1, p4}, Lzek;->z(Ljava/util/List;Lymi;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lymp;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "None of the available extractors ("

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lyup;->g()Lyuu;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lfkh;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p0
.end method

.method public final c(JZ)I
    .locals 0

    if-eqz p3, :cond_0

    invoke-direct {p0, p1, p2}, Livm;->j(J)J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Livm;->d(J)J

    move-result-wide p1

    iget-object p0, p0, Livm;->a:Ljava/lang/Object;

    check-cast p0, Ldkq;

    invoke-virtual {p0, p1, p2}, Ldkq;->j(J)I

    move-result p0

    return p0
.end method

.method public final d(J)J
    .locals 4

    iget-object v0, p0, Livm;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcxj;->w()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v3, v1, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Livm;->c:Ljava/lang/Object;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcxj;->w()Z

    move-result v1

    if-ne v3, v1, :cond_1

    move-object v2, p0

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v0, v2, p1, p2}, Lcxj;->i(Lcxj;J)J

    move-result-wide p1

    :cond_2
    return-wide p1
.end method

.method public final e(J)J
    .locals 4

    iget-object v0, p0, Livm;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcxj;->w()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v3, v1, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Livm;->c:Ljava/lang/Object;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcxj;->w()Z

    move-result v1

    if-ne v3, v1, :cond_1

    move-object v2, p0

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2, v0, p1, p2}, Lcxj;->i(Lcxj;J)J

    move-result-wide p1

    :cond_2
    return-wide p1
.end method

.method public final f(J)Z
    .locals 2

    invoke-direct {p0, p1, p2}, Livm;->j(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Livm;->d(J)J

    move-result-wide p1

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object p0, p0, Livm;->a:Ljava/lang/Object;

    check-cast p0, Ldkq;

    invoke-virtual {p0, v0}, Ldkq;->h(F)I

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {p0, v0}, Ldkq;->b(I)F

    move-result v1

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, v0}, Ldkq;->c(I)F

    move-result p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g(I)Z
    .locals 6

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x7

    if-ne p1, v4, :cond_0

    invoke-virtual {p0}, Livm;->i()V

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Livm;->i()V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Livm;->i()V

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Livm;->i()V

    goto :goto_0

    :cond_3
    const/4 v5, 0x3

    if-ne p1, v5, :cond_4

    invoke-virtual {p0}, Livm;->i()V

    goto :goto_0

    :cond_4
    const/4 v5, 0x4

    if-ne p1, v5, :cond_5

    invoke-virtual {p0}, Livm;->i()V

    goto :goto_0

    :cond_5
    if-eq p1, v3, :cond_6

    if-nez p1, :cond_a

    :cond_6
    :goto_0
    if-ne p1, v1, :cond_7

    invoke-virtual {p0}, Livm;->h()Lcnc;

    move-result-object p0

    invoke-virtual {p0, v3, v3}, Lcnc;->i(IZ)Z

    goto :goto_1

    :cond_7
    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, Livm;->h()Lcnc;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lcnc;->i(IZ)Z

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    if-ne p1, v4, :cond_9

    iget-object p0, p0, Livm;->a:Ljava/lang/Object;

    if-eqz p0, :cond_9

    check-cast p0, Lnc;

    invoke-virtual {p0}, Lnc;->h()V

    goto :goto_1

    :cond_9
    move v3, v0

    :goto_1
    return v3

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid ImeAction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h()Lcnc;
    .locals 0

    iget-object p0, p0, Livm;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Lcnc;

    goto :goto_0

    :cond_0
    const-string p0, "focusManager"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Livm;->c:Ljava/lang/Object;

    if-nez p0, :cond_0

    const-string p0, "keyboardActions"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
