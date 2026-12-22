.class public final Lfzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzi;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfzs;

.field public final c:Lerx;

.field public final d:Lerw;

.field public final e:Landroid/media/metrics/LogSessionId;

.field public f:Lfzi;

.field public g:Lfzi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfzs;Lerx;Landroid/media/metrics/LogSessionId;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lfzw;->a:Landroid/content/Context;

    iput-object p2, p0, Lfzw;->b:Lfzs;

    iput-object p3, p0, Lfzw;->c:Lerx;

    iput-object p4, p0, Lfzw;->e:Landroid/media/metrics/LogSessionId;

    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object p3, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p3

    iput-object p3, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    new-instance p3, Lhof;

    invoke-direct {p3, p1}, Lhof;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {p1}, Lzek;->aq(Ljava/util/concurrent/ExecutorService;)Lzvr;

    move-result-object p1

    iput-object p1, p3, Lhof;->c:Ljava/lang/Object;

    iput-object p2, p3, Lhof;->d:Ljava/lang/Object;

    const/16 p1, 0x1000

    iput p1, p3, Lhof;->a:I

    new-instance p1, Leuy;

    invoke-direct {p1, p3}, Leuy;-><init>(Lhof;)V

    iput-object p1, p0, Lfzw;->d:Lerw;

    return-void
.end method


# virtual methods
.method public final a(Lgan;Landroid/os/Looper;Lfzj;Lfzh;)Lfzk;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
