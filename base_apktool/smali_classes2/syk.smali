.class public final synthetic Lsyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/SurfaceControl$OnJankDataListener;


# instance fields
.field public final synthetic a:Lsyo;


# direct methods
.method public synthetic constructor <init>(Lsyo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyk;->a:Lsyo;

    return-void
.end method


# virtual methods
.method public final onJankDataAvailable(Ljava/util/List;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsyk;->a:Lsyo;

    iget-object p0, p0, Lsyo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzwb;

    if-eqz p0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceControl$JankData;

    invoke-virtual {v3}, Landroid/view/SurfaceControl$JankData;->getPresentTimeNanos()J

    move-result-wide v3

    aput-wide v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
