.class public final Lwka;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/io/FileInputStream;

.field public final b:J

.field final c:J

.field public d:J

.field e:J


# direct methods
.method public constructor <init>(Ljava/io/FileInputStream;JJ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    cmp-long v0, p2, p4

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "start at %s later than end at %s"

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lxzh;->ap(ZLjava/lang/String;JJ)V

    iput-object p1, p0, Lwka;->a:Ljava/io/FileInputStream;

    iput-wide v2, p0, Lwka;->b:J

    iput-wide v4, p0, Lwka;->c:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lwka;->d:J

    sub-long p4, v4, v2

    iput-wide p4, p0, Lwka;->e:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-wide v0, p0, Lwka;->e:J

    iget-wide v2, p0, Lwka;->d:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final b()Lwka;
    .locals 6

    new-instance v0, Lwka;

    iget-object v1, p0, Lwka;->a:Ljava/io/FileInputStream;

    iget-wide v2, p0, Lwka;->b:J

    iget-wide v4, p0, Lwka;->c:J

    invoke-direct/range {v0 .. v5}, Lwka;-><init>(Ljava/io/FileInputStream;JJ)V

    iget-wide v1, p0, Lwka;->d:J

    invoke-virtual {v0, v1, v2}, Lwka;->e(J)V

    iget-wide v1, p0, Lwka;->e:J

    invoke-virtual {v0, v1, v2}, Lwka;->d(J)V

    return-object v0
.end method

.method public final c()Lwka;
    .locals 9

    new-instance v0, Lwka;

    iget-wide v1, p0, Lwka;->b:J

    iget-wide v3, p0, Lwka;->d:J

    add-long/2addr v3, v1

    iget-wide v5, p0, Lwka;->e:J

    add-long/2addr v1, v5

    iget-object p0, p0, Lwka;->a:Ljava/io/FileInputStream;

    move-wide v7, v3

    move-wide v4, v1

    move-wide v2, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lwka;-><init>(Ljava/io/FileInputStream;JJ)V

    return-object v0
.end method

.method public final d(J)V
    .locals 6

    iget-wide v4, p0, Lwka;->d:J

    cmp-long v0, p1, v4

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-string v1, "New limit %s smaller than position "

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Lxzh;->ap(ZLjava/lang/String;JJ)V

    iget-wide p1, p0, Lwka;->b:J

    add-long/2addr p1, v2

    iget-wide v4, p0, Lwka;->c:J

    cmp-long p1, p1, v4

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v0, p1

    const-string v1, "New limit %s points farther than end position %s"

    invoke-static/range {v0 .. v5}, Lxzh;->ap(ZLjava/lang/String;JJ)V

    iput-wide v2, p0, Lwka;->e:J

    return-void
.end method

.method public final e(J)V
    .locals 6

    iget-wide v4, p0, Lwka;->e:J

    cmp-long v0, p1, v4

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "New position %s larger than limit %s"

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Lxzh;->ap(ZLjava/lang/String;JJ)V

    iput-wide v2, p0, Lwka;->d:J

    return-void
.end method
