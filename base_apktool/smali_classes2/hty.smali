.class public final Lhty;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhui;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I[B)V
    .locals 0

    iput p2, p0, Lhty;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lhty;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I[C)V
    .locals 0

    .line 13
    iput p2, p0, Lhty;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lhty;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p2, p0, Lhty;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhty;->a:Ljava/lang/Object;

    return-void
.end method

.method private static c(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 3

    iget p0, p0, Lhty;->$cid:I

    const/4 v0, 0x1

    if-eqz p0, :cond_6

    if-eq p0, v0, :cond_5

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    const/4 v1, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    check-cast p1, Ljava/net/URL;

    goto :goto_0

    :cond_0
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lhyn;->r(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lhyn;->t(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_1
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lhyn;->r(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lhyn;->t(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_4
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lhyn;->r(Landroid/net/Uri;)Z

    move-result v0

    goto :goto_0

    :cond_5
    check-cast p1, [B

    goto :goto_0

    :cond_6
    check-cast p1, Ljava/io/File;

    :cond_7
    :goto_0
    return v0
.end method

.method public final synthetic b(Ljava/lang/Object;IILhpp;)Lksz;
    .locals 4

    iget v0, p0, Lhty;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    check-cast p1, Ljava/net/URL;

    new-instance v0, Lhtz;

    invoke-direct {v0, p1}, Lhtz;-><init>(Ljava/net/URL;)V

    iget-object p0, p0, Lhty;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, p2, p3, p4}, Lhui;->b(Ljava/lang/Object;IILhpp;)Lksz;

    move-result-object v3

    return-object v3

    :cond_0
    check-cast p1, Landroid/net/Uri;

    invoke-static {p2, p3}, Lhyn;->s(II)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lhwx;->a:Lhpo;

    invoke-virtual {p4, p2}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    const-wide/16 v0, -0x1

    cmp-long p2, p2, v0

    if-nez p2, :cond_9

    new-instance v3, Lksz;

    new-instance p2, Lhzq;

    invoke-direct {p2, p1}, Lhzq;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lhty;->a:Ljava/lang/Object;

    new-instance p3, Lhqq;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    invoke-direct {p3, p4}, Lhqq;-><init>(Landroid/content/ContentResolver;)V

    invoke-static {p0, p1, p3}, Lhtv;->b(Landroid/content/Context;Landroid/net/Uri;Lhqr;)Lhtv;

    move-result-object p0

    invoke-direct {v3, p2, p0}, Lksz;-><init>(Lhpl;Lhpy;)V

    return-object v3

    :cond_1
    check-cast p1, Landroid/net/Uri;

    invoke-static {p2, p3}, Lhyn;->s(II)Z

    move-result p2

    if-eqz p2, :cond_9

    new-instance v3, Lksz;

    new-instance p2, Lhzq;

    invoke-direct {p2, p1}, Lhzq;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lhty;->a:Ljava/lang/Object;

    new-instance p3, Lhqp;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    invoke-direct {p3, p4}, Lhqp;-><init>(Landroid/content/ContentResolver;)V

    invoke-static {p0, p1, p3}, Lhtv;->b(Landroid/content/Context;Landroid/net/Uri;Lhqr;)Lhtv;

    move-result-object p0

    invoke-direct {v3, p2, p0}, Lksz;-><init>(Lhpl;Lhpy;)V

    goto :goto_1

    :cond_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p1, v3

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lhty;->c(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {p1}, Lhty;->c(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_5
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_9

    iget-object p0, p0, Lhty;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lhui;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0, p1, p2, p3, p4}, Lhui;->b(Ljava/lang/Object;IILhpp;)Lksz;

    move-result-object v3

    goto :goto_1

    :cond_6
    check-cast p1, Landroid/net/Uri;

    new-instance v3, Lksz;

    new-instance p2, Lhzq;

    invoke-direct {p2, p1}, Lhzq;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lhty;->a:Ljava/lang/Object;

    new-instance p3, Lhue;

    check-cast p0, Landroid/content/Context;

    invoke-direct {p3, p0, p1}, Lhue;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-direct {v3, p2, p3}, Lksz;-><init>(Lhpl;Lhpy;)V

    goto :goto_1

    :cond_7
    check-cast p1, [B

    new-instance v3, Lksz;

    new-instance p2, Lhzq;

    invoke-direct {p2, p1}, Lhzq;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lhty;->a:Ljava/lang/Object;

    new-instance p3, Lhtk;

    invoke-direct {p3, p1, p0}, Lhtk;-><init>([BLhtj;)V

    invoke-direct {v3, p2, p3}, Lksz;-><init>(Lhpl;Lhpy;)V

    goto :goto_1

    :cond_8
    check-cast p1, Ljava/io/File;

    new-instance v3, Lksz;

    new-instance p2, Lhzq;

    invoke-direct {p2, p1}, Lhzq;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lhty;->a:Ljava/lang/Object;

    new-instance p3, Lhtv;

    invoke-direct {p3, p1, p0, v1}, Lhtv;-><init>(Ljava/io/File;Lhtw;I)V

    invoke-direct {v3, p2, p3}, Lksz;-><init>(Lhpl;Lhpy;)V

    :cond_9
    :goto_1
    return-object v3
.end method
