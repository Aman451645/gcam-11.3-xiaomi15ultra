.class public final Lwjy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lymt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Mp4BoxFileSlicer"

    invoke-static {v0}, Lzdk;->d(Ljava/lang/String;)Lzcm;

    return-void
.end method

.method public constructor <init>(Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjy;->a:Lymt;

    return-void
.end method

.method public static b(Ljava/io/FileInputStream;)Lwjy;
    .locals 7

    invoke-static {p0}, La;->t(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    const-wide/16 v0, 0x0

    cmp-long v0, v4, v0

    if-gez v0, :cond_0

    new-instance p0, Lwjy;

    sget-object v0, Lylm;->a:Lylm;

    invoke-direct {p0, v0}, Lwjy;-><init>(Lymt;)V

    goto :goto_0

    :cond_0
    new-instance v6, Lwjy;

    new-instance v0, Lwka;

    const-wide/16 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lwka;-><init>(Ljava/io/FileInputStream;JJ)V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    invoke-direct {v6, p0}, Lwjy;-><init>(Lymt;)V

    move-object p0, v6

    :goto_0
    return-object p0
.end method

.method public static c(Lwka;)Lwjy;
    .locals 1

    new-instance v0, Lwjy;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    invoke-direct {v0, p0}, Lwjy;-><init>(Lymt;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lwjy;
    .locals 7

    iget-object p0, p0, Lwjy;->a:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lwjy;

    sget-object v0, Lylm;->a:Lylm;

    invoke-direct {p0, v0}, Lwjy;-><init>(Lymt;)V

    goto :goto_2

    :cond_0
    new-instance v0, Lwjy;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwka;

    invoke-static {p0}, Lwhu;->n(Lwka;)Lwjz;

    move-result-object v1

    iget-wide v2, v1, Lwjz;->a:J

    invoke-virtual {p0}, Lwka;->a()J

    move-result-wide v4

    cmp-long v4, v2, v4

    if-nez v4, :cond_3

    const/4 v2, 0x1

    iget-boolean v1, v1, Lwjz;->b:Z

    if-eq v2, v1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/16 v1, 0x10

    :goto_0
    invoke-virtual {p0}, Lwka;->b()Lwka;

    move-result-object v2

    iget-wide v3, p0, Lwka;->d:J

    int-to-long v5, v1

    add-long/2addr v3, v5

    iget-wide v5, v2, Lwka;->e:J

    cmp-long p0, v3, v5

    if-gtz p0, :cond_2

    invoke-virtual {v2, v3, v4}, Lwka;->e(J)V

    invoke-virtual {v2}, Lwka;->c()Lwka;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lylm;->a:Lylm;

    :goto_1
    invoke-direct {v0, p0}, Lwjy;-><init>(Lymt;)V

    move-object p0, v0

    :goto_2
    return-object p0

    :cond_3
    new-instance v0, Lwjx;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Lwka;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "contents failed - argument has length %s but claims length of %s"

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lwjx;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Ljava/lang/String;)Lwjy;
    .locals 0

    invoke-virtual {p0}, Lwjy;->a()Lwjy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwjy;->e(Ljava/lang/String;)Lwjy;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lwjy;
    .locals 3

    iget-object p0, p0, Lwjy;->a:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwka;

    invoke-virtual {p0}, Lwka;->b()Lwka;

    move-result-object p0

    invoke-static {p1}, Lwkc;->a(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-static {p0}, Lwhu;->o(Lwka;)Lwka;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lwhu;->p(Lwka;)[B

    move-result-object v2

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    new-instance p0, Lwjy;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    invoke-direct {p0, p1}, Lwjy;-><init>(Lymt;)V

    goto :goto_1

    :cond_2
    new-instance p0, Lwjy;

    sget-object p1, Lylm;->a:Lylm;

    invoke-direct {p0, p1}, Lwjy;-><init>(Lymt;)V

    :goto_1
    return-object p0
.end method

.method public final f()Lwka;
    .locals 0

    iget-object p0, p0, Lwjy;->a:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwka;

    return-object p0
.end method
