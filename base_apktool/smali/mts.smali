.class public Lmts;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mts"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmts;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmts;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/AssetFileDescriptor;)Labtx;
    .locals 4

    sget-object p0, Labtx;->DEFAULT_INSTANCE:Labtx;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v0

    invoke-virtual {p0}, Labok;->n()V

    iget-object v1, p0, Labok;->b:Labop;

    check-cast v1, Labtx;

    iget v2, v1, Labtx;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Labtx;->a:I

    iput v0, v1, Labtx;->b:I

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v0

    invoke-virtual {p0}, Labok;->n()V

    iget-object v2, p0, Labok;->b:Labop;

    check-cast v2, Labtx;

    iget v3, v2, Labtx;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Labtx;->a:I

    iput-wide v0, v2, Labtx;->c:J

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v0

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Labtx;

    iget v2, p1, Labtx;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p1, Labtx;->a:I

    iput-wide v0, p1, Labtx;->d:J

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Labtx;

    return-object p0
.end method

.method public final b(Landroid/content/res/AssetManager;Ljava/lang/String;)Lj$/util/Optional;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method
