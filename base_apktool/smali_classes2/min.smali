.class public final synthetic Lmin;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final synthetic a:Lmio;

.field public final synthetic b:Loib;

.field public final synthetic c:Lmhz;

.field public final synthetic d:Lmiz;

.field public final synthetic e:Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;


# direct methods
.method public synthetic constructor <init>(Lmio;Loib;Lmhz;Lmiz;Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmin;->a:Lmio;

    iput-object p2, p0, Lmin;->b:Loib;

    iput-object p3, p0, Lmin;->c:Lmhz;

    iput-object p4, p0, Lmin;->d:Lmiz;

    iput-object p5, p0, Lmin;->e:Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v0, p0, Lmin;->a:Lmio;

    iget-object v1, p0, Lmin;->b:Loib;

    iget-object v2, p0, Lmin;->c:Lmhz;

    iget-object v3, p0, Lmin;->d:Lmiz;

    iget-object p0, p0, Lmin;->e:Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;

    invoke-virtual {v0, v1, v2, v3, p0}, Lmio;->b(Loib;Lmhz;Lmiz;Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;)V

    return-void
.end method
