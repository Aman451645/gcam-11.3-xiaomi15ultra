.class public final synthetic Litv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/google/ar/core/Plane;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ar/core/Plane;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litv;->a:Lcom/google/ar/core/Plane;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Litv;->a:Lcom/google/ar/core/Plane;

    invoke-virtual {p0}, Lcom/google/ar/core/Plane;->getPolygon()Ljava/nio/FloatBuffer;

    move-result-object p0

    return-object p0
.end method
