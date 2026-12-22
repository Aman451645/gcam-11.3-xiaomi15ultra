.class public final Lcom/google/googlex/gcam/creativecamera/portraitmode/NativePortraitSegmenterInterface;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaig;


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/google/googlex/gcam/creativecamera/portraitmode/NativePortraitSegmenterInterface;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lcom/google/googlex/gcam/creativecamera/portraitmode/NativePortraitSegmenterInterface;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/google/googlex/gcam/creativecamera/portraitmode/NativePortraitSegmenterInterface;->init()V

    :cond_0
    return-void
.end method

.method private static native init()V
.end method


# virtual methods
.method public native dummyImageProducesReasonableMask()Z
.end method

.method public native getSegmenterHandle()J
.end method

.method public native initSegmenter(JJLjava/lang/String;Ljava/lang/String;ZZZZZ)Z
.end method

.method public native release()V
.end method
