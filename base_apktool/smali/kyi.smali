.class public Lkyi;
.super Landroid/database/ContentObserver;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzs;
.implements Lnzq;
.implements Lnzn;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/content/ContentResolver;

.field public final c:Lixc;

.field public final d:Luun;

.field public final e:Lnzh;

.field private final f:Lrbv;

.field private final g:Ljava/util/concurrent/Executor;

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "kyi"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkyi;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Lixc;Lrbv;Luun;Lnzh;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lkyi;->b:Landroid/content/ContentResolver;

    iput-object p2, p0, Lkyi;->c:Lixc;

    iput-object p3, p0, Lkyi;->f:Lrbv;

    iput-object p4, p0, Lkyi;->d:Luun;

    iput-object p5, p0, Lkyi;->e:Lnzh;

    iput-object p6, p0, Lkyi;->g:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 1

    iget-object v0, p0, Lkyi;->b:Landroid/content/ContentResolver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public final onChange(ZLandroid/net/Uri;I)V
    .locals 2

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkyi;->h:Z

    and-int/lit8 v0, p3, 0x10

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x8

    if-nez p1, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    iget-object p3, p0, Lkyi;->g:Ljava/util/concurrent/Executor;

    new-instance v0, Lhik;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p2, v1}, Lhik;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lkyi;->b:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lkyi;->b:Landroid/content/ContentResolver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-boolean v0, p0, Lkyi;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkyi;->f:Lrbv;

    invoke-virtual {v0}, Lrbv;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkyi;->h:Z

    iget-object p0, p0, Lkyi;->c:Lixc;

    invoke-interface {p0}, Lixc;->q()Lzvp;

    :cond_0
    return-void
.end method
