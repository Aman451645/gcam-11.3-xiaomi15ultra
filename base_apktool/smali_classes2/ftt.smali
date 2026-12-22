.class final Lftt;
.super Lfub;
.source "PG"


# instance fields
.field private a:Lfop;

.field private q:Lfts;


# direct methods
.method private static d([B)Z
    .locals 2

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method


# virtual methods
.method protected final a(Lesz;)J
    .locals 2

    iget-object p0, p1, Lesz;->b:[B

    invoke-static {p0}, Lftt;->d([B)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lesz;->b:[B

    const/4 v0, 0x2

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    const/4 v0, 0x4

    shr-int/2addr p0, v0

    const/4 v1, 0x6

    if-eq p0, v1, :cond_0

    const/4 v1, 0x7

    if-ne p0, v1, :cond_1

    move p0, v1

    :cond_0
    invoke-virtual {p1, v0}, Lesz;->O(I)V

    invoke-virtual {p1}, Lesz;->x()J

    :cond_1
    invoke-static {p1, p0}, Lfvt;->w(Lesz;I)I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lesz;->N(I)V

    int-to-long p0, p0

    goto :goto_0

    :cond_2
    const-wide/16 p0, -0x1

    :goto_0
    return-wide p0
.end method

.method protected final b(Z)V
    .locals 0

    invoke-super {p0, p1}, Lfub;->b(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lftt;->a:Lfop;

    iput-object p1, p0, Lftt;->q:Lfts;

    :cond_0
    return-void
.end method

.method protected final c(Lesz;JLftz;)Z
    .locals 6

    iget-object v0, p1, Lesz;->b:[B

    iget-object v1, p0, Lftt;->a:Lfop;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance p2, Lfop;

    const/16 p3, 0x11

    invoke-direct {p2, v0, p3}, Lfop;-><init>([BI)V

    iput-object p2, p0, Lftt;->a:Lfop;

    const/16 p0, 0x9

    iget p1, p1, Lesz;->d:I

    invoke-static {v0, p0, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Lfop;->c([BLepf;)Leok;

    move-result-object p0

    new-instance p1, Leoj;

    invoke-direct {p1, p0}, Leoj;-><init>(Leok;)V

    const-string p0, "audio/ogg"

    invoke-virtual {p1, p0}, Leoj;->a(Ljava/lang/String;)V

    new-instance p0, Leok;

    invoke-direct {p0, p1}, Leok;-><init>(Leoj;)V

    iput-object p0, p4, Lftz;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    aget-byte v4, v0, v3

    and-int/lit8 v4, v4, 0x7f

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    invoke-static {p1}, Lfvt;->aU(Lesz;)Ljuv;

    move-result-object p1

    invoke-virtual {v1, p1}, Lfop;->e(Ljuv;)Lfop;

    move-result-object p2

    iput-object p2, p0, Lftt;->a:Lfop;

    new-instance p3, Lfts;

    invoke-direct {p3, p2, p1}, Lfts;-><init>(Lfop;Ljuv;)V

    iput-object p3, p0, Lftt;->q:Lfts;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lftt;->d([B)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lftt;->q:Lfts;

    if-eqz p0, :cond_2

    iput-wide p2, p0, Lfts;->a:J

    iput-object p0, p4, Lftz;->b:Ljava/lang/Object;

    :cond_2
    iget-object p0, p4, Lftz;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v3

    :cond_3
    :goto_0
    return v2
.end method
