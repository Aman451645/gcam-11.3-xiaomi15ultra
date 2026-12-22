.class public abstract Lhqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpy;


# instance fields
.field protected final a:Z

.field private final b:Landroid/net/Uri;

.field private final c:Landroid/content/ContentResolver;

.field private d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqk;->c:Landroid/content/ContentResolver;

    iput-object p2, p0, Lhqk;->b:Landroid/net/Uri;

    iput-boolean p3, p0, Lhqk;->a:Z

    return-void
.end method


# virtual methods
.method protected abstract b(Landroid/net/Uri;Landroid/content/ContentResolver;)Ljava/lang/Object;
.end method

.method protected abstract c(Ljava/lang/Object;)V
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lhqk;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Lhqk;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method protected final e(Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;
    .locals 1

    iget-boolean v0, p0, Lhqk;->a:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lhyn;->r(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lhyn;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhqk;->c:Landroid/content/ContentResolver;

    invoke-static {p1, p0}, Lhyn;->p(Landroid/net/Uri;Landroid/content/ContentResolver;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhqk;->c:Landroid/content/ContentResolver;

    const-string v0, "r"

    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final f(Lhnh;Lhpx;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lhqk;->b:Landroid/net/Uri;

    iget-object v0, p0, Lhqk;->c:Landroid/content/ContentResolver;

    invoke-virtual {p0, p1, v0}, Lhqk;->b(Landroid/net/Uri;Landroid/content/ContentResolver;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lhqk;->d:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lhpx;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-interface {p2, p0}, Lhpx;->e(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final gt()V
    .locals 0

    return-void
.end method
