.class public final synthetic Labyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labyq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lcom/google/vr/cardboard/ExternalSurfaceManager;


# direct methods
.method public synthetic constructor <init>(Lcom/google/vr/cardboard/ExternalSurfaceManager;I)V
    .locals 0

    iput p2, p0, Labyk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labyk;->a:Lcom/google/vr/cardboard/ExternalSurfaceManager;

    return-void
.end method


# virtual methods
.method public final a(Labyo;)V
    .locals 8

    iget v0, p0, Labyk;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Labyo;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Labyo;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_1

    iget-object p0, p0, Labyk;->a:Lcom/google/vr/cardboard/ExternalSurfaceManager;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p1, Labyo;->g:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p1, Labyo;->g:Landroid/graphics/SurfaceTexture;

    iget-object v7, p1, Labyo;->c:[F

    invoke-virtual {v0, v7}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v0, p1, Labyo;->g:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v5

    iget v3, p1, Labyo;->a:I

    iget-object p1, p1, Labyo;->f:[I

    aget v4, p1, v1

    iget-object v2, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager;->a:Labyl;

    invoke-virtual/range {v2 .. v7}, Labyl;->a(IIJ[F)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Labyo;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Labyo;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Labyk;->a:Lcom/google/vr/cardboard/ExternalSurfaceManager;

    iget-object v0, p1, Labyo;->g:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p1, Labyo;->g:Landroid/graphics/SurfaceTexture;

    iget-object v7, p1, Labyo;->c:[F

    invoke-virtual {v0, v7}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v0, p1, Labyo;->g:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v5

    iget v3, p1, Labyo;->a:I

    iget-object p1, p1, Labyo;->f:[I

    aget v4, p1, v1

    iget-object v2, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager;->a:Labyl;

    invoke-virtual/range {v2 .. v7}, Labyl;->a(IIJ[F)V

    :cond_1
    :goto_0
    return-void
.end method
