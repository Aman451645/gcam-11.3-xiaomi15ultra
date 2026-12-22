.class final Lejc;
.super Landroid/media/MediaDataSource;
.source "PG"


# instance fields
.field a:J

.field final synthetic b:Lejd;


# direct methods
.method public constructor <init>(Lejd;)V
    .locals 0

    iput-object p1, p0, Lejc;->b:Lejd;

    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final getSize()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final readAt(J[BII)I
    .locals 6

    if-nez p5, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, -0x1

    if-ltz v2, :cond_5

    :try_start_0
    iget-wide v4, p0, Lejc;->a:J

    cmp-long v2, v4, p1

    if-eqz v2, :cond_2

    cmp-long v0, v4, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lejc;->b:Lejd;

    invoke-virtual {v0}, Lejd;->available()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    cmp-long v0, p1, v4

    if-gez v0, :cond_5

    :cond_1
    iget-object v0, p0, Lejc;->b:Lejd;

    invoke-virtual {v0, p1, p2}, Lejd;->c(J)V

    iput-wide p1, p0, Lejc;->a:J

    :cond_2
    iget-object p1, p0, Lejc;->b:Lejd;

    invoke-virtual {p1}, Lejd;->available()I

    move-result p2

    if-le p5, p2, :cond_3

    invoke-virtual {p1}, Lejd;->available()I

    move-result p5

    :cond_3
    invoke-virtual {p1, p3, p4, p5}, Lejd;->read([BII)I

    move-result p1

    if-ltz p1, :cond_4

    iget-wide p2, p0, Lejc;->a:J

    int-to-long p4, p1

    add-long/2addr p2, p4

    iput-wide p2, p0, Lejc;->a:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move p0, p1

    goto :goto_0

    :catch_0
    :cond_4
    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lejc;->a:J

    :cond_5
    move p0, v3

    :goto_0
    return p0
.end method
