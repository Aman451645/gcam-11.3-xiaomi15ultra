.class public final Lqiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpjr;


# instance fields
.field public a:Laafh;

.field public b:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

.field public c:Lcom/google/googlex/gcam/HdrGainMapInfo;

.field public d:Lcom/google/googlex/gcam/ShotMetadata;

.field final synthetic e:J

.field final synthetic f:Lcom/google/googlex/gcam/PortraitRequest;

.field final synthetic g:Z

.field final synthetic h:Laaes;

.field final synthetic i:Lcom/google/googlex/gcam/ShotMetadata;

.field final synthetic j:Laaes;

.field final synthetic k:Lcom/google/googlex/gcam/ShotMetadata;

.field final synthetic l:Lcom/google/googlex/gcam/GrayImageS16;

.field final synthetic m:Lcom/google/googlex/gcam/ShotMetadata;

.field final synthetic n:Lcom/google/googlex/gcam/InterleavedImageU16;

.field final synthetic o:Lcom/google/googlex/gcam/InterleavedImageU8;

.field final synthetic p:Z

.field final synthetic q:Lcom/google/googlex/gcam/ShotMetadata;

.field final synthetic r:Lqjd;

.field final synthetic s:Lphq;

.field final synthetic t:Lngg;


# direct methods
.method public constructor <init>(Lqjd;JLcom/google/googlex/gcam/PortraitRequest;Lphq;Lngg;ZLaaes;Lcom/google/googlex/gcam/ShotMetadata;Laaes;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/GrayImageS16;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/InterleavedImageU16;Lcom/google/googlex/gcam/InterleavedImageU8;ZLcom/google/googlex/gcam/ShotMetadata;)V
    .locals 0

    iput-wide p2, p0, Lqiz;->e:J

    iput-object p4, p0, Lqiz;->f:Lcom/google/googlex/gcam/PortraitRequest;

    iput-object p5, p0, Lqiz;->s:Lphq;

    iput-object p6, p0, Lqiz;->t:Lngg;

    iput-boolean p7, p0, Lqiz;->g:Z

    iput-object p8, p0, Lqiz;->h:Laaes;

    iput-object p9, p0, Lqiz;->i:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object p10, p0, Lqiz;->j:Laaes;

    iput-object p11, p0, Lqiz;->k:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object p12, p0, Lqiz;->l:Lcom/google/googlex/gcam/GrayImageS16;

    iput-object p13, p0, Lqiz;->m:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object p14, p0, Lqiz;->n:Lcom/google/googlex/gcam/InterleavedImageU16;

    iput-object p15, p0, Lqiz;->o:Lcom/google/googlex/gcam/InterleavedImageU8;

    move/from16 p2, p16

    iput-boolean p2, p0, Lqiz;->p:Z

    move-object/from16 p2, p17

    iput-object p2, p0, Lqiz;->q:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object p1, p0, Lqiz;->r:Lqjd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lqiz;->b:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    iput-object p1, p0, Lqiz;->c:Lcom/google/googlex/gcam/HdrGainMapInfo;

    iput-object p1, p0, Lqiz;->d:Lcom/google/googlex/gcam/ShotMetadata;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 21

    move-object/from16 v1, p0

    new-instance v2, Lzwb;

    invoke-direct {v2}, Lzwb;-><init>()V

    new-instance v7, Lzwb;

    invoke-direct {v7}, Lzwb;-><init>()V

    iget-object v8, v1, Lqiz;->h:Laaes;

    iget-object v9, v1, Lqiz;->i:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v10, v1, Lqiz;->j:Laaes;

    iget-object v11, v1, Lqiz;->k:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v12, v1, Lqiz;->l:Lcom/google/googlex/gcam/GrayImageS16;

    iget-object v3, v1, Lqiz;->f:Lcom/google/googlex/gcam/PortraitRequest;

    iget-object v13, v1, Lqiz;->m:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v4, v1, Lqiz;->s:Lphq;

    iget-object v14, v1, Lqiz;->n:Lcom/google/googlex/gcam/InterleavedImageU16;

    iget-object v5, v1, Lqiz;->t:Lngg;

    iget-object v15, v1, Lqiz;->o:Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v0, v1, Lqiz;->q:Lcom/google/googlex/gcam/ShotMetadata;

    move-object v6, v2

    move-object/from16 v16, v3

    iget-wide v2, v1, Lqiz;->e:J

    move-wide/from16 v18, v2

    move-object v2, v6

    iget-boolean v6, v1, Lqiz;->g:Z

    iget-boolean v3, v1, Lqiz;->p:Z

    move-object/from16 v17, v0

    new-instance v0, Lqiy;

    move-object/from16 v20, v16

    move/from16 v16, v3

    move-object/from16 v3, v20

    invoke-direct/range {v0 .. v19}, Lqiy;-><init>(Lqiz;Lzwb;Lcom/google/googlex/gcam/PortraitRequest;Lphq;Lngg;ZLzwb;Laaes;Lcom/google/googlex/gcam/ShotMetadata;Laaes;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/GrayImageS16;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/InterleavedImageU16;Lcom/google/googlex/gcam/InterleavedImageU8;ZLcom/google/googlex/gcam/ShotMetadata;J)V

    iget-object v1, v1, Lqiz;->r:Lqjd;

    iget-object v1, v1, Lqjd;->f:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v2
.end method

.method public final b()Lzvp;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method
