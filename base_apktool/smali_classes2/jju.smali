.class public final synthetic Ljju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljuv;I)V
    .locals 0

    iput p3, p0, Ljju;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljju;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljju;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 9

    iget v0, p0, Ljju;->$cid:I

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljju;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvme;

    new-instance v8, Lcom/google/googlex/gcam/AccelSample;

    invoke-direct {v8}, Lcom/google/googlex/gcam/AccelSample;-><init>()V

    iget-wide v3, v2, Lvme;->e:J

    iget-wide v5, v8, Lcom/google/googlex/gcam/AccelSample;->a:J

    invoke-static {v5, v6, v8, v3, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->AccelSample_timestamp_ns_set(JLcom/google/googlex/gcam/AccelSample;J)V

    iget v3, v2, Lvme;->f:F

    iget-wide v4, v8, Lcom/google/googlex/gcam/AccelSample;->a:J

    invoke-static {v4, v5, v8, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->AccelSample_x_set(JLcom/google/googlex/gcam/AccelSample;F)V

    iget v3, v2, Lvme;->g:F

    iget-wide v4, v8, Lcom/google/googlex/gcam/AccelSample;->a:J

    invoke-static {v4, v5, v8, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->AccelSample_y_set(JLcom/google/googlex/gcam/AccelSample;F)V

    iget v2, v2, Lvme;->h:F

    iget-wide v3, v8, Lcom/google/googlex/gcam/AccelSample;->a:J

    invoke-static {v3, v4, v8, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->AccelSample_z_set(JLcom/google/googlex/gcam/AccelSample;F)V

    move-object v5, v1

    check-cast v5, Lcom/google/googlex/gcam/AccelSampleVector;

    iget-wide v3, v5, Lcom/google/googlex/gcam/AccelSampleVector;->a:J

    iget-wide v6, v8, Lcom/google/googlex/gcam/AccelSample;->a:J

    invoke-static/range {v3 .. v8}, Lcom/google/googlex/gcam/GcamModuleJNI;->AccelSampleVector_add(JLcom/google/googlex/gcam/AccelSampleVector;JLcom/google/googlex/gcam/AccelSample;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Ljju;->b:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvme;

    iget-wide v0, p1, Lvme;->e:J

    check-cast p0, Ljuv;

    iget-object p0, p0, Ljuv;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ljju;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvme;

    iget-wide v4, v2, Lvme;->e:J

    iget v6, v2, Lvme;->f:F

    iget v7, v2, Lvme;->g:F

    iget v8, v2, Lvme;->h:F

    move-object v3, v1

    check-cast v3, Lcom/google/googlex/gcam/GyroSampleVector;

    invoke-virtual/range {v3 .. v8}, Lcom/google/googlex/gcam/GyroSampleVector;->b(JFFF)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Ljju;->b:Ljava/lang/Object;

    invoke-static {p1}, Lzek;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvme;

    iget-wide v0, p1, Lvme;->e:J

    check-cast p0, Ljuv;

    iget-object p0, p0, Ljuv;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_3
    :goto_2
    return-void
.end method
