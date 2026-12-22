.class public final synthetic Lner;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

.field public final synthetic c:J

.field public final synthetic d:Lnbs;


# direct methods
.method public synthetic constructor <init>(ZLcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;JLnbs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lner;->a:Z

    iput-object p2, p0, Lner;->b:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    iput-wide p3, p0, Lner;->c:J

    iput-object p5, p0, Lner;->d:Lnbs;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/google/googlex/gcam/GrayImageS16;

    iget-boolean v0, p0, Lner;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lner;->d:Lnbs;

    iget-wide v2, p0, Lner;->c:J

    iget-object p0, p0, Lner;->b:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    sget-object v4, Lylm;->a:Lylm;

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v5

    move-object v1, p0

    check-cast v1, Lnbk;

    iget-object v6, v0, Lnbs;->e:Lcom/google/googlex/gcam/ShotMetadata;

    const-string v7, "reference_luma_image"

    invoke-virtual/range {v1 .. v7}, Lnbk;->c(JLymt;Lymt;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/googlex/gcam/GrayImageS16;->c()V

    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
