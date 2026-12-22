.class public Lkza;
.super Lkys;
.source "PG"


# static fields
.field private static final d:Lzbb;


# instance fields
.field private final e:Lruu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "kza"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkza;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Lkyt;Liwy;Lruu;Lrfi;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lkys;-><init>(Lkyt;Liwy;Lrfi;)V

    iput-object p3, p0, Lkza;->e:Lruu;

    return-void
.end method


# virtual methods
.method public final b()Liwz;
    .locals 0

    sget-object p0, Liwz;->b:Liwz;

    return-object p0
.end method

.method public final h(II)Laclr;
    .locals 3

    iget-object v0, p0, Lkys;->b:Liwy;

    invoke-interface {v0}, Liwy;->k()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Liwy;->e()Lrfe;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkza;->e:Lruu;

    invoke-virtual {p0, p1}, Lruu;->a(Lrfe;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p0, p1}, Lruu;->b(Lrfe;)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Laclr;

    invoke-static {p2}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-direct {p1, p2, v2}, Laclr;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, p1, p2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    invoke-interface {v0}, Liwy;->c()Landroid/net/Uri;

    :try_start_0
    iget-object p0, p0, Lkza;->a:Lkyt;

    invoke-virtual {p0}, Lkyt;->a()Lhnq;

    move-result-object p1

    invoke-static {v0}, Lkza;->i(Liwy;)Lhpl;

    move-result-object p2

    invoke-virtual {p0, p2, v1}, Lkyt;->b(Lhpl;Landroid/util/Size;)Lhyy;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhnq;->b(Lhyq;)Lhnq;

    move-result-object p0

    invoke-interface {v0}, Liwy;->c()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhnq;->d(Landroid/net/Uri;)Lhnq;

    move-result-object p0

    invoke-virtual {p0}, Lhnq;->l()Lhyw;

    move-result-object p0

    invoke-virtual {p0}, Lhyw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-interface {v0}, Liwy;->c()Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    new-instance p1, Laclr;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    invoke-direct {p1, p0, v2}, Laclr;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lkza;->d:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    invoke-interface {v0}, Liwy;->c()Landroid/net/Uri;

    move-result-object p2

    const-string v0, "Failed to generate thumbnail for %s"

    const/16 v1, 0x5e0

    invoke-static {v0, p2, v1, p1, p0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    new-instance p1, Laclr;

    sget-object p0, Lylm;->a:Lylm;

    invoke-direct {p1, p0, v2}, Laclr;-><init>(Ljava/lang/Object;I)V

    :goto_0
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lkza;->b:Liwy;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "PhotoItem: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
