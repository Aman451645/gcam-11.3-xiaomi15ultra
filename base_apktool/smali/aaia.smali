.class public final Laaia;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaia;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laaia;->b()Lcom/google/googlex/gcam/creativecamera/allin/jni/ImageConversionJniImpl;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/googlex/gcam/creativecamera/allin/jni/ImageConversionJniImpl;
    .locals 0

    iget-object p0, p0, Laaia;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laaip;

    new-instance p0, Lcom/google/googlex/gcam/creativecamera/allin/jni/ImageConversionJniImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
