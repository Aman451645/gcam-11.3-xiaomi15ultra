.class public final synthetic Lnco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnco;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lnco;->$cid:I

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    new-instance p0, Lyup;

    invoke-direct {p0, v0}, Lyup;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/googlex/gcam/PixelRect;

    invoke-direct {p0}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/google/googlex/gcam/FaceInfoVector;

    invoke-direct {p0}, Lcom/google/googlex/gcam/FaceInfoVector;-><init>()V

    goto :goto_0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    new-instance p0, Lcom/google/googlex/gcam/HalAfMetadata;

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_HalAfMetadata()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, v0}, Lcom/google/googlex/gcam/HalAfMetadata;-><init>(JZ)V

    :goto_0
    return-object p0
.end method
