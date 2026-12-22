.class public Lkzc;
.super Lkys;
.source "PG"


# static fields
.field private static final d:Lzbb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "kzc"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkzc;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Lkyt;Liwy;Lrfi;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lkys;-><init>(Lkyt;Liwy;Lrfi;)V

    return-void
.end method


# virtual methods
.method public final b()Liwz;
    .locals 0

    sget-object p0, Liwz;->c:Liwz;

    return-object p0
.end method

.method public final h(II)Laclr;
    .locals 3

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    const/4 p1, 0x0

    :try_start_0
    iget-object p2, p0, Lkzc;->a:Lkyt;

    invoke-virtual {p2}, Lkyt;->a()Lhnq;

    move-result-object v1

    iget-object v2, p0, Lkzc;->b:Liwy;

    invoke-static {v2}, Lkzc;->i(Liwy;)Lhpl;

    move-result-object v2

    invoke-virtual {p2, v2, v0}, Lkyt;->b(Lhpl;Landroid/util/Size;)Lhyy;

    move-result-object p2

    invoke-virtual {v1, p2}, Lhnq;->b(Lhyq;)Lhnq;

    move-result-object p2

    new-instance v0, Lhyy;

    invoke-direct {v0}, Lhyq;-><init>()V

    invoke-virtual {v0}, Lhyq;->L()Lhyq;

    move-result-object v0

    check-cast v0, Lhyy;

    invoke-virtual {p2, v0}, Lhnq;->b(Lhyq;)Lhnq;

    move-result-object p2

    iget-object v0, p0, Lkzc;->b:Liwy;

    invoke-interface {v0}, Liwy;->c()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Lhnq;->d(Landroid/net/Uri;)Lhnq;

    move-result-object p2

    invoke-virtual {p2}, Lhnq;->l()Lhyw;

    move-result-object p2

    invoke-virtual {p2}, Lhyw;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lkzc;->b:Liwy;

    invoke-interface {p0}, Liwy;->c()Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    :cond_0
    new-instance p0, Laclr;

    invoke-static {p2}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Laclr;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lkzc;->d:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p2, 0x5e3

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "Fails to generate thumbnail"

    invoke-interface {p0, p2}, Lzaz;->s(Ljava/lang/String;)V

    new-instance p0, Laclr;

    sget-object p2, Lylm;->a:Lylm;

    invoke-direct {p0, p2, p1}, Laclr;-><init>(Ljava/lang/Object;I)V

    :goto_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lkzc;->b:Liwy;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "VideoItem: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
