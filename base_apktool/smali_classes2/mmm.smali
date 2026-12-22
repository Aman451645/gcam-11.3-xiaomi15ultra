.class public final Lmmm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmml;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmmm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget v0, p0, Lmmm;->$cid:I

    iget-object p0, p0, Lmmm;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/googlex/gcam/InterleavedImageF16;

    iget-wide v0, p0, Lcom/google/googlex/gcam/InterleavedImageF16;->a:J

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/google/googlex/gcam/InterleavedImageS16;

    iget-wide v0, p0, Lcom/google/googlex/gcam/InterleavedImageS16;->a:J

    :goto_0
    return-wide v0
.end method

.method public final close()V
    .locals 1

    iget v0, p0, Lmmm;->$cid:I

    iget-object p0, p0, Lmmm;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/googlex/gcam/InterleavedImageF16;

    invoke-virtual {p0}, Lcom/google/googlex/gcam/InterleavedImageF16;->a()V

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/google/googlex/gcam/InterleavedImageS16;

    invoke-virtual {p0}, Lcom/google/googlex/gcam/InterleavedImageS16;->a()V

    :goto_0
    return-void
.end method
