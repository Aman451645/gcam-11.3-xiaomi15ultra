.class public final Lngi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmyp;


# instance fields
.field public final a:Lreq;

.field public final b:Ljava/util/Map;

.field final c:Lnbu;

.field public d:J

.field public e:Z

.field public f:I

.field public final synthetic g:Lngj;

.field public final h:Labok;

.field public final i:Lrhm;

.field private final j:Lpmz;

.field private final k:Lymt;

.field private final l:Ljava/util/UUID;

.field private m:Lcom/google/googlex/gcam/InterleavedImageU8;

.field private n:Lcom/google/googlex/gcam/ShotMetadata;

.field private o:Laaes;

.field private p:Lcom/google/googlex/gcam/ShotMetadata;

.field private q:Laaes;

.field private r:Lcom/google/googlex/gcam/ShotMetadata;

.field private s:Lcom/google/googlex/gcam/GrayImageS16;

.field private t:Lcom/google/googlex/gcam/ShotMetadata;

.field private u:Lcom/google/googlex/gcam/PortraitRequest;

.field private v:Lzvp;

.field private w:Luul;

.field private x:Z

.field private y:Z

.field private final z:Lngg;


# direct methods
.method public constructor <init>(Lngj;Lreq;Lpmz;Lymt;Ljava/util/UUID;Lymt;Lnbu;)V
    .locals 1

    iput-object p1, p0, Lngi;->g:Lngj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lrhm;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lrhm;-><init>([C)V

    iput-object p1, p0, Lngi;->i:Lrhm;

    sget-object p1, Lzpb;->DEFAULT_INSTANCE:Lzpb;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    iput-object p1, p0, Lngi;->h:Labok;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lngi;->b:Ljava/util/Map;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lngi;->e:Z

    iput-boolean p1, p0, Lngi;->x:Z

    const/4 v0, 0x1

    iput v0, p0, Lngi;->f:I

    iput-boolean p1, p0, Lngi;->y:Z

    iput-object p3, p0, Lngi;->j:Lpmz;

    iput-object p2, p0, Lngi;->a:Lreq;

    iput-object p4, p0, Lngi;->k:Lymt;

    iput-object p5, p0, Lngi;->l:Ljava/util/UUID;

    iput-object p7, p0, Lngi;->c:Lnbu;

    sget-object p1, Lmyo;->a:Ltgy;

    const/4 p4, 0x0

    invoke-interface {p3, p1, p4}, Lpmz;->a(Ltgy;F)V

    new-instance p1, Lngg;

    invoke-direct {p1, p0, p3, p2, p6}, Lngg;-><init>(Lngi;Lpmz;Lreq;Lymt;)V

    iput-object p1, p0, Lngi;->z:Lngg;

    return-void
.end method

.method public static bridge synthetic h(Lngi;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lngi;->x:Z

    return-void
.end method


# virtual methods
.method public final a(Lvpi;Lzvp;)V
    .locals 0

    return-void
.end method

.method public final b(Laaes;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;Lcom/google/googlex/gcam/ShotParams;)V
    .locals 0

    iget-object p3, p0, Lngi;->a:Lreq;

    invoke-interface {p3}, Lreq;->B()Ljava/lang/String;

    invoke-interface {p3}, Lreq;->p()Lrfe;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iput-object p1, p0, Lngi;->o:Laaes;

    iput-object p2, p0, Lngi;->p:Lcom/google/googlex/gcam/ShotMetadata;

    goto :goto_0

    :cond_0
    new-instance p1, Laaes;

    invoke-direct {p1}, Laaes;-><init>()V

    iput-object p1, p0, Lngi;->o:Laaes;

    new-instance p1, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {p1}, Lcom/google/googlex/gcam/ShotMetadata;-><init>()V

    iput-object p1, p0, Lngi;->p:Lcom/google/googlex/gcam/ShotMetadata;

    :goto_0
    return-void
.end method

.method public final c(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/PortraitRequest;Lcom/google/googlex/gcam/ShotMetadata;Lzvp;Luul;)V
    .locals 4

    iput-object p1, p0, Lngi;->m:Lcom/google/googlex/gcam/InterleavedImageU8;

    iput-object p2, p0, Lngi;->u:Lcom/google/googlex/gcam/PortraitRequest;

    iput-object p3, p0, Lngi;->n:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object p4, p0, Lngi;->v:Lzvp;

    iput-object p5, p0, Lngi;->w:Luul;

    iget-object p1, p0, Lngi;->g:Lngj;

    iget-object p1, p1, Lngj;->c:Lnge;

    iget-object p2, p1, Lnge;->b:Ladsx;

    iget-object p3, p0, Lngi;->a:Lreq;

    iget-object p4, p0, Lngi;->u:Lcom/google/googlex/gcam/PortraitRequest;

    invoke-interface {p3}, Lreq;->g()J

    move-result-wide v0

    check-cast p2, Lnwe;

    invoke-virtual {p2}, Lnwe;->b()Lymt;

    move-result-object p2

    iget-wide v2, p4, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget-object p1, p1, Lnge;->c:Lqiq;

    iget p5, p1, Lqiq;->N:I

    invoke-static {v2, v3, p4, p5}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_debug_images_verbosity_set(JLcom/google/googlex/gcam/PortraitRequest;I)V

    iget-boolean p1, p1, Lqiq;->O:Z

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    new-instance p2, Ljava/io/File;

    const-string p5, "portrait"

    invoke-direct {p2, p1, p5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lnge;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 p5, 0xd70

    invoke-interface {p1, p5}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p5, "Could not create portrait mode debug data folder."

    invoke-interface {p1, p5}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object p2

    invoke-static {p2}, Lmun;->c(Lj$/time/Instant;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lj$/nio/file/Path$-CC;->of(Ljava/lang/String;[Ljava/lang/String;)Lj$/nio/file/Path;

    move-result-object p1

    invoke-interface {p1}, Lj$/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p1

    iget-wide v0, p4, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v0, v1, p4, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_portrait_raw_path_set(JLcom/google/googlex/gcam/PortraitRequest;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lngi;->u:Lcom/google/googlex/gcam/PortraitRequest;

    invoke-interface {p3}, Lreq;->u()Lymt;

    move-result-object p1

    new-instance p2, Lmxr;

    const/4 p4, 0x6

    invoke-direct {p2, p4}, Lmxr;-><init>(I)V

    invoke-virtual {p1, p2}, Lymt;->b(Lymi;)Lymt;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-wide p4, p0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {p4, p5, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_slowraw_path_set(JLcom/google/googlex/gcam/PortraitRequest;Ljava/lang/String;)V

    invoke-interface {p3}, Lreq;->B()Ljava/lang/String;

    invoke-interface {p3}, Lreq;->p()Lrfe;

    return-void
.end method

.method public final declared-synchronized close()V
    .locals 31

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lngi;->g:Lngj;

    iget-object v0, v2, Lngj;->j:Lksv;

    sget-object v3, Lkrv;->Y:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lngi;->o:Laaes;

    if-nez v0, :cond_0

    sget-object v0, Lngj;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0xd85

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Attempting to close the session but no primary RAW image has been received."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v1, Lngi;->m:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-nez v0, :cond_1

    sget-object v0, Lngj;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0xd84

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Attempting to close the session but no RGB image has been received."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, v1, Lngi;->c:Lnbu;

    sget-object v3, Lnbu;->f:Lnbu;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, v3, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v5

    :goto_0
    iget-boolean v3, v2, Lngj;->d:Z

    if-eqz v3, :cond_4

    if-eqz v0, :cond_3

    iget-object v3, v1, Lngi;->s:Lcom/google/googlex/gcam/GrayImageS16;

    if-nez v3, :cond_3

    sget-object v0, Lngj;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0xd83

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Attempting to close the session but no secondary LINEAR_LUMA image has been received."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    iget-object v3, v1, Lngi;->q:Laaes;

    if-nez v3, :cond_4

    sget-object v0, Lngj;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0xd82

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Attempting to close the session but no secondary RAW image has been received."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :cond_4
    :try_start_4
    iget-boolean v3, v1, Lngi;->y:Z

    if-eqz v3, :cond_5

    sget-object v0, Lngj;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0xd81

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Postprocessing has already been started from another request."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :cond_5
    :try_start_5
    iget-object v3, v1, Lngi;->a:Lreq;

    invoke-interface {v3}, Lreq;->B()Ljava/lang/String;

    invoke-interface {v3}, Lreq;->p()Lrfe;

    iput-boolean v4, v1, Lngi;->y:Z

    iget-object v6, v2, Lngj;->f:Lacse;

    invoke-interface {v6}, Lacse;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnhj;

    iget-boolean v7, v6, Lnhj;->a:Z

    if-eqz v7, :cond_6

    const/4 v7, 0x2

    new-array v7, v7, [Lnhi;

    sget-object v8, Lnhi;->a:Lnhi;

    aput-object v8, v7, v5

    sget-object v8, Lnhi;->b:Lnhi;

    aput-object v8, v7, v4

    invoke-static {v7}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnhj;->a(Ljava/util/Set;)V

    :cond_6
    if-eqz v0, :cond_7

    iget-object v6, v1, Lngi;->q:Laaes;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/google/googlex/gcam/RawReadView;->a()V

    iget-object v6, v1, Lngi;->r:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v6}, Lcom/google/googlex/gcam/ShotMetadata;->h()V

    goto :goto_1

    :cond_7
    iget-object v6, v1, Lngi;->s:Lcom/google/googlex/gcam/GrayImageS16;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/google/googlex/gcam/GrayImageS16;->c()V

    iget-object v6, v1, Lngi;->t:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v6}, Lcom/google/googlex/gcam/ShotMetadata;->h()V

    :cond_8
    :goto_1
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v6, v2, Lngj;->g:Ljava/util/Map;

    invoke-interface {v3}, Lreq;->B()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v2, v1, Lngi;->a:Lreq;

    invoke-interface {v2}, Lreq;->p()Lrfe;

    move-result-object v3

    iget v3, v3, Lrfe;->a:I

    int-to-long v8, v3

    iget-object v3, v1, Lngi;->v:Lzvp;

    invoke-static {v3}, Labfy;->m(Lzvp;)Lcom/google/googlex/gcam/InterleavedImageU16;

    move-result-object v20

    iget-object v3, v1, Lngi;->k:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_29

    iget-object v6, v1, Lngi;->u:Lcom/google/googlex/gcam/PortraitRequest;

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Lcom/google/googlex/gcam/PortraitRequest;->a()Lcom/google/googlex/gcam/PixelRectVector;

    move-result-object v6

    if-nez v6, :cond_9

    move v6, v5

    goto :goto_2

    :cond_9
    iget-object v6, v1, Lngi;->u:Lcom/google/googlex/gcam/PortraitRequest;

    invoke-virtual {v6}, Lcom/google/googlex/gcam/PortraitRequest;->a()Lcom/google/googlex/gcam/PixelRectVector;

    move-result-object v6

    iget-wide v10, v6, Lcom/google/googlex/gcam/PixelRectVector;->a:J

    invoke-static {v10, v11, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->PixelRectVector_size(JLcom/google/googlex/gcam/PixelRectVector;)J

    move-result-wide v6

    long-to-int v6, v6

    :goto_2
    iget-object v7, v1, Lngi;->h:Labok;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v7, v7, Labok;->b:Labop;

    check-cast v7, Lzpb;

    sget-object v10, Lzpb;->DEFAULT_INSTANCE:Lzpb;

    iget v10, v7, Lzpb;->a:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v7, Lzpb;->a:I

    iput v6, v7, Lzpb;->d:I

    invoke-interface {v2}, Lreq;->B()Ljava/lang/String;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lqjd;

    invoke-interface {v2}, Lreq;->am()Z

    move-result v22

    iget-object v3, v1, Lngi;->m:Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v6, v1, Lngi;->n:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v10, v1, Lngi;->g:Lngj;

    iget-object v11, v1, Lngi;->u:Lcom/google/googlex/gcam/PortraitRequest;

    iget-object v14, v1, Lngi;->o:Laaes;

    iget-object v15, v1, Lngi;->p:Lcom/google/googlex/gcam/ShotMetadata;

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    move-object/from16 v16, v12

    goto :goto_3

    :cond_a
    iget-object v13, v1, Lngi;->q:Laaes;

    move-object/from16 v16, v13

    :goto_3
    if-eqz v0, :cond_b

    move-object/from16 v17, v12

    goto :goto_4

    :cond_b
    iget-object v13, v1, Lngi;->r:Lcom/google/googlex/gcam/ShotMetadata;

    move-object/from16 v17, v13

    :goto_4
    if-eqz v0, :cond_c

    iget-object v13, v1, Lngi;->s:Lcom/google/googlex/gcam/GrayImageS16;

    move-object/from16 v18, v13

    goto :goto_5

    :cond_c
    move-object/from16 v18, v12

    :goto_5
    if-eqz v0, :cond_d

    iget-object v12, v1, Lngi;->t:Lcom/google/googlex/gcam/ShotMetadata;

    :cond_d
    move-object/from16 v19, v12

    iget-object v0, v10, Lngj;->h:Lphq;

    invoke-interface {v2}, Lreq;->al()Z

    move-result v2

    iget-object v12, v1, Lngi;->z:Lngg;

    iget-object v10, v7, Lqjd;->e:Lpju;

    iget-object v13, v10, Lpju;->a:Luvk;

    iget-object v13, v13, Luvk;->c:Ljava/lang/Object;

    iget-object v13, v7, Lqjd;->v:Lksv;

    iget-object v5, v7, Lqjd;->s:Lqiq;

    iget-object v4, v7, Lqjd;->g:Lmus;

    move-object/from16 v23, v0

    iget-object v0, v7, Lqjd;->b:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v3, v7, Lqjd;->q:Ladsx;

    check-cast v3, Lnwe;

    invoke-virtual {v3}, Lnwe;->b()Lymt;

    move-result-object v3

    move-object/from16 v25, v3

    sget-object v3, Lkrv;->C:Lkqi;

    invoke-virtual {v13, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    move-object/from16 v27, v6

    move-object/from16 v26, v7

    iget-wide v6, v11, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v6, v7, v11, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_embed_gdepth_metadata_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    invoke-virtual/range {v23 .. v23}, Lvkz;->m()Lvky;

    move-result-object v3

    sget-object v6, Lvky;->a:Lvky;

    invoke-virtual {v3, v6}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lkrv;->U:Lkqi;

    invoke-virtual {v13, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Laadq;->f:Laadq;

    invoke-virtual {v11, v3}, Lcom/google/googlex/gcam/PortraitRequest;->d(Laadq;)V

    sget-object v3, Lkrv;->V:Lkqi;

    invoke-virtual {v13, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    move-wide/from16 v28, v8

    iget-wide v7, v11, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v7, v8, v11, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_rgbpd_v2_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    goto/16 :goto_7

    :cond_e
    move-wide/from16 v28, v8

    sget-object v3, Lkrv;->X:Lkqi;

    invoke-virtual {v13, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Lkrv;->aq:Lkqi;

    invoke-virtual {v13, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v11}, Lcom/google/googlex/gcam/PortraitRequest;->j()V

    sget-object v3, Laadq;->g:Laadq;

    invoke-virtual {v11, v3}, Lcom/google/googlex/gcam/PortraitRequest;->d(Laadq;)V

    goto/16 :goto_7

    :cond_f
    sget-object v3, Laadq;->e:Laadq;

    invoke-virtual {v11, v3}, Lcom/google/googlex/gcam/PortraitRequest;->d(Laadq;)V

    goto/16 :goto_7

    :cond_10
    sget-object v3, Laadq;->a:Laadq;

    invoke-virtual {v11, v3}, Lcom/google/googlex/gcam/PortraitRequest;->d(Laadq;)V

    goto/16 :goto_7

    :cond_11
    move-wide/from16 v28, v8

    invoke-virtual {v11}, Lcom/google/googlex/gcam/PortraitRequest;->b()Lcom/google/googlex/gcam/StringStaticMetadataMap;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/googlex/gcam/StringStaticMetadataMap;->a(Ljava/lang/String;)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object v3

    sget-object v7, Laaew;->j:Laaew;

    if-eq v3, v7, :cond_12

    invoke-virtual {v11}, Lcom/google/googlex/gcam/PortraitRequest;->b()Lcom/google/googlex/gcam/StringStaticMetadataMap;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/googlex/gcam/StringStaticMetadataMap;->a(Ljava/lang/String;)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object v3

    sget-object v7, Laaew;->m:Laaew;

    if-eq v3, v7, :cond_12

    const/4 v3, 0x0

    goto :goto_6

    :cond_12
    const/4 v3, 0x1

    :goto_6
    iget-boolean v7, v5, Lqiq;->j:Z

    if-eqz v7, :cond_13

    sget-object v3, Laadq;->f:Laadq;

    invoke-virtual {v11, v3}, Lcom/google/googlex/gcam/PortraitRequest;->d(Laadq;)V

    goto :goto_7

    :cond_13
    if-eqz v3, :cond_15

    sget-object v3, Lkrv;->ap:Lkqi;

    invoke-virtual {v13, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v11}, Lcom/google/googlex/gcam/PortraitRequest;->j()V

    sget-object v3, Laadq;->g:Laadq;

    invoke-virtual {v11, v3}, Lcom/google/googlex/gcam/PortraitRequest;->d(Laadq;)V

    goto :goto_7

    :cond_14
    sget-object v3, Lkrv;->S:Lkqi;

    invoke-virtual {v13, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v11}, Lcom/google/googlex/gcam/PortraitRequest;->i()V

    sget-object v3, Laadq;->g:Laadq;

    invoke-virtual {v11, v3}, Lcom/google/googlex/gcam/PortraitRequest;->d(Laadq;)V

    goto :goto_7

    :cond_15
    sget-object v3, Lkrv;->ao:Lkqi;

    invoke-virtual {v13, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-wide v7, v11, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    const/4 v3, 0x1

    invoke-static {v7, v8, v11, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_physeter_v2_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    sget-object v3, Laadq;->g:Laadq;

    invoke-virtual {v11, v3}, Lcom/google/googlex/gcam/PortraitRequest;->d(Laadq;)V

    goto :goto_7

    :cond_16
    sget-object v3, Lkrv;->ap:Lkqi;

    invoke-virtual {v13, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v11}, Lcom/google/googlex/gcam/PortraitRequest;->j()V

    sget-object v3, Laadq;->g:Laadq;

    invoke-virtual {v11, v3}, Lcom/google/googlex/gcam/PortraitRequest;->d(Laadq;)V

    goto :goto_7

    :cond_17
    sget-object v3, Lkrv;->S:Lkqi;

    invoke-virtual {v13, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v3, Lkrv;->an:Lkqi;

    invoke-virtual {v13, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v11}, Lcom/google/googlex/gcam/PortraitRequest;->i()V

    sget-object v3, Laadq;->g:Laadq;

    invoke-virtual {v11, v3}, Lcom/google/googlex/gcam/PortraitRequest;->d(Laadq;)V

    goto :goto_7

    :cond_18
    sget-object v3, Laadq;->d:Laadq;

    invoke-virtual {v11, v3}, Lcom/google/googlex/gcam/PortraitRequest;->d(Laadq;)V

    :cond_19
    :goto_7
    sget-object v3, Lkrv;->R:Lkqi;

    invoke-virtual {v13, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    iget-wide v7, v11, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v7, v8, v11, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_use_opencl_depth_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    iget-boolean v3, v5, Lqiq;->m:Z

    sget-object v7, Laaet;->d:[Laaet;

    aget-object v8, v7, v3

    iget v9, v8, Laaet;->e:I

    if-ne v9, v3, :cond_1a

    move-object/from16 v30, v4

    goto :goto_9

    :cond_1a
    const/4 v8, 0x0

    :goto_8
    const/4 v9, 0x3

    if-ge v8, v9, :cond_28

    aget-object v9, v7, v8

    move-object/from16 v30, v4

    iget v4, v9, Laaet;->e:I

    if-ne v4, v3, :cond_27

    move-object v8, v9

    :goto_9
    iget-wide v3, v11, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget v7, v8, Laaet;->e:I

    invoke-static {v3, v4, v11, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_relighting_option_set(JLcom/google/googlex/gcam/PortraitRequest;I)V

    iget-wide v3, v11, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v3, v4, v11, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_horizontal_flip_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    iget-boolean v2, v5, Lqiq;->y:Z

    iget-wide v3, v11, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v3, v4, v11, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_use_spotlight_enhance_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    iget-boolean v2, v5, Lqiq;->z:Z

    iget-wide v3, v11, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v3, v4, v11, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_use_spotlight_enhance_v2_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    iget-boolean v2, v5, Lqiq;->A:Z

    iget-wide v3, v11, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v3, v4, v11, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_use_spotlight_recovery_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    sget-object v2, Lkrv;->af:Lkqi;

    invoke-virtual {v13, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    iget-wide v3, v11, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v3, v4, v11, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_bento_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    iget-boolean v2, v5, Lqiq;->n:Z

    if-eqz v2, :cond_20

    sget-object v2, Lkrv;->V:Lkqi;

    invoke-virtual {v13, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual/range {v23 .. v23}, Lvkz;->m()Lvky;

    move-result-object v2

    invoke-virtual {v2, v6}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    iget-wide v2, v11, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v2, v3, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_depth_processing_get(JLcom/google/googlex/gcam/PortraitRequest;)I

    move-result v2

    sget-object v3, Laadq;->h:[Laadq;

    const/4 v4, 0x7

    if-ge v2, v4, :cond_1b

    if-ltz v2, :cond_1b

    aget-object v6, v3, v2

    iget v7, v6, Laadq;->i:I

    if-eq v7, v2, :cond_1c

    :cond_1b
    const/4 v6, 0x0

    :goto_a
    if-ge v6, v4, :cond_1e

    aget-object v7, v3, v6

    iget v8, v7, Laadq;->i:I

    if-ne v8, v2, :cond_1d

    move-object v6, v7

    :cond_1c
    sget-object v2, Laadq;->f:Laadq;

    if-ne v6, v2, :cond_20

    goto :goto_b

    :cond_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_1e
    const-class v0, Laadq;

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "No enum "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1f
    :goto_b
    const/4 v2, 0x1

    goto :goto_c

    :cond_20
    const/4 v2, 0x0

    :goto_c
    iget-wide v3, v11, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v3, v4, v11, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_apply_portrait_matting_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    iget-boolean v2, v5, Lqiq;->H:Z

    invoke-virtual {v11, v2}, Lcom/google/googlex/gcam/PortraitRequest;->e(Z)V

    iget-boolean v2, v5, Lqiq;->G:Z

    iget-wide v3, v11, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v3, v4, v11, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_lancet_upscaler_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    sget-object v2, Laadu;->a:Laadu;

    iget v2, v2, Laadu;->b:I

    iget-wide v3, v11, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v3, v4, v11, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_face_detection_method_set(JLcom/google/googlex/gcam/PortraitRequest;I)V

    invoke-virtual {v11}, Lcom/google/googlex/gcam/PortraitRequest;->b()Lcom/google/googlex/gcam/StringStaticMetadataMap;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/googlex/gcam/StringStaticMetadataMap;->a(Ljava/lang/String;)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object v2

    sget-object v3, Laaew;->e:Laaew;

    if-ne v2, v3, :cond_21

    sget-object v0, Lkrv;->aw:Lkqi;

    invoke-virtual {v13, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    invoke-virtual {v11, v0}, Lcom/google/googlex/gcam/PortraitRequest;->f(Z)V

    goto :goto_d

    :cond_21
    invoke-virtual {v11}, Lcom/google/googlex/gcam/PortraitRequest;->b()Lcom/google/googlex/gcam/StringStaticMetadataMap;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/googlex/gcam/StringStaticMetadataMap;->a(Ljava/lang/String;)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object v2

    sget-object v3, Laaew;->b:Laaew;

    if-eq v2, v3, :cond_22

    invoke-virtual {v11}, Lcom/google/googlex/gcam/PortraitRequest;->b()Lcom/google/googlex/gcam/StringStaticMetadataMap;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/googlex/gcam/StringStaticMetadataMap;->a(Ljava/lang/String;)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object v2

    sget-object v3, Laaew;->c:Laaew;

    if-eq v2, v3, :cond_22

    invoke-virtual {v11}, Lcom/google/googlex/gcam/PortraitRequest;->b()Lcom/google/googlex/gcam/StringStaticMetadataMap;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/googlex/gcam/StringStaticMetadataMap;->a(Ljava/lang/String;)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object v0

    sget-object v2, Laaew;->d:Laaew;

    if-ne v0, v2, :cond_23

    :cond_22
    sget-object v0, Lkrv;->av:Lkqi;

    invoke-virtual {v13, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    invoke-virtual {v11, v0}, Lcom/google/googlex/gcam/PortraitRequest;->f(Z)V

    :cond_23
    :goto_d
    sget-object v0, Lkrv;->an:Lkqi;

    invoke-virtual {v13, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, Lkrv;->ao:Lkqi;

    invoke-virtual {v13, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, Lkrv;->ap:Lkqi;

    invoke-virtual {v13, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, Lkrv;->aq:Lkqi;

    invoke-virtual {v13, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lcom/google/googlex/gcam/PortraitRequest;->g(Z)V

    goto :goto_e

    :cond_24
    const/4 v3, 0x1

    invoke-virtual {v11, v3}, Lcom/google/googlex/gcam/PortraitRequest;->g(Z)V

    :goto_e
    iget-boolean v0, v5, Lqiq;->B:Z

    iget-wide v2, v11, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v2, v3, v11, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_mermaid_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    iget-boolean v0, v5, Lqiq;->C:Z

    iget-wide v2, v11, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v2, v3, v11, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_mermaid_v2_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    iget-boolean v0, v5, Lqiq;->F:Z

    iget-wide v2, v11, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v2, v3, v11, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_arcore_feature_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    iget-boolean v0, v5, Lqiq;->E:Z

    iget-wide v2, v11, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v2, v3, v11, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_use_dsp_for_rendering_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    iget-boolean v0, v5, Lqiq;->e:Z

    iget-wide v2, v11, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v2, v3, v11, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_fusion_zoom_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    iget-boolean v0, v5, Lqiq;->D:Z

    iget-wide v2, v11, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v2, v3, v11, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_edge_cleanup_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    invoke-virtual/range {v25 .. v25}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual/range {v25 .. v25}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-wide v2, v11, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v2, v3, v11, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_cache_directory_set(JLcom/google/googlex/gcam/PortraitRequest;Ljava/lang/String;)V

    :cond_25
    invoke-virtual/range {v30 .. v30}, Lmus;->b()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Laads;->d:Laads;

    iget-wide v2, v11, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget v0, v0, Laads;->g:I

    invoke-static {v2, v3, v11, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_execute_finish_on_set(JLcom/google/googlex/gcam/PortraitRequest;I)V

    :cond_26
    sget-object v0, Lkrv;->ag:Lkqi;

    invoke-virtual {v13, v0}, Lksv;->n(Lkqi;)Z

    move-result v13

    new-instance v6, Lqiz;

    move-object v0, v10

    move-object v10, v11

    move-object/from16 v11, v23

    move-object/from16 v21, v24

    move-object/from16 v7, v26

    move-object/from16 v23, v27

    move-wide/from16 v8, v28

    invoke-direct/range {v6 .. v23}, Lqiz;-><init>(Lqjd;JLcom/google/googlex/gcam/PortraitRequest;Lphq;Lngg;ZLaaes;Lcom/google/googlex/gcam/ShotMetadata;Laaes;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/GrayImageS16;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/InterleavedImageU16;Lcom/google/googlex/gcam/InterleavedImageU8;ZLcom/google/googlex/gcam/ShotMetadata;)V

    move-wide v9, v8

    invoke-virtual {v0, v6}, Lpju;->a(Lpjr;)Lzvp;

    move-result-object v0

    goto/16 :goto_f

    :cond_27
    move-object/from16 v4, v16

    move-object/from16 v16, v12

    move-object/from16 v12, v23

    move-object/from16 v23, v27

    move-object/from16 v27, v18

    move-object/from16 v18, v4

    move-object/from16 v21, v24

    move-object/from16 v24, v17

    move-object/from16 v17, v10

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v23

    move-object/from16 v23, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v27

    move-object/from16 v27, v4

    move-object/from16 v10, v17

    move-object/from16 v17, v24

    move-object/from16 v4, v30

    move-object/from16 v24, v21

    goto/16 :goto_8

    :cond_28
    const-class v0, Laaet;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "No enum "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_29
    move-wide v9, v8

    new-instance v0, Lvcu;

    const-string v2, "Portrait controller not available or null PortraitRequest, no effect applied."

    invoke-direct {v0, v2}, Lvcu;-><init>(Ljava/lang/String;)V

    sget-object v2, Lngj;->b:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const-string v3, "No effect applied."

    const/16 v4, 0xd7f

    invoke-static {v3, v4, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    :goto_f
    new-instance v2, Lohh;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v9, v10, v3}, Lohh;-><init>(Ljava/lang/Object;JI)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-static {v0, v2, v3}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit p0

    return-void

    :goto_10
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_10

    :goto_11
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_11
.end method

.method public final declared-synchronized d(Lcom/google/googlex/gcam/GrayImageS16;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p3, p0, Lngi;->a:Lreq;

    invoke-interface {p3}, Lreq;->B()Ljava/lang/String;

    invoke-interface {p3}, Lreq;->p()Lrfe;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iput-object p1, p0, Lngi;->s:Lcom/google/googlex/gcam/GrayImageS16;

    iput-object p2, p0, Lngi;->t:Lcom/google/googlex/gcam/ShotMetadata;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/googlex/gcam/GrayImageS16;

    invoke-direct {p1}, Lcom/google/googlex/gcam/GrayImageS16;-><init>()V

    iput-object p1, p0, Lngi;->s:Lcom/google/googlex/gcam/GrayImageS16;

    new-instance p1, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {p1}, Lcom/google/googlex/gcam/ShotMetadata;-><init>()V

    iput-object p1, p0, Lngi;->t:Lcom/google/googlex/gcam/ShotMetadata;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final e(Laaes;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;Lcom/google/googlex/gcam/ShotParams;)V
    .locals 0

    iget-object p3, p0, Lngi;->a:Lreq;

    invoke-interface {p3}, Lreq;->B()Ljava/lang/String;

    invoke-interface {p3}, Lreq;->p()Lrfe;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iput-object p1, p0, Lngi;->q:Laaes;

    iput-object p2, p0, Lngi;->r:Lcom/google/googlex/gcam/ShotMetadata;

    goto :goto_0

    :cond_0
    new-instance p1, Laaes;

    invoke-direct {p1}, Laaes;-><init>()V

    iput-object p1, p0, Lngi;->q:Laaes;

    new-instance p1, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {p1}, Lcom/google/googlex/gcam/ShotMetadata;-><init>()V

    iput-object p1, p0, Lngi;->r:Lcom/google/googlex/gcam/ShotMetadata;

    :goto_0
    return-void
.end method

.method public final f(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;Lcom/google/googlex/gcam/CyclopsParameters;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Invalid operation: addSecondaryRgbImage"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(JLjava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Lngi;->x:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lngi;->i:Lrhm;

    invoke-virtual {v0}, Lrhm;->l()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lngi;->j:Lpmz;

    sget-object v1, Lmyo;->a:Ltgy;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v1, v2}, Lpmz;->a(Ltgy;F)V

    iget-object v0, p0, Lngi;->w:Luul;

    invoke-virtual {v0}, Luul;->close()V

    iget-boolean v0, p0, Lngi;->e:Z

    if-eqz v0, :cond_1

    iget-object p3, p0, Lngi;->a:Lreq;

    invoke-interface {p3}, Lreq;->B()Ljava/lang/String;

    iget-object v0, p0, Lngi;->h:Labok;

    invoke-interface {p3}, Lreq;->t()Lrsl;

    move-result-object v1

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzpb;

    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    check-cast v1, Lrsm;

    iput-object v0, v1, Lrsm;->L:Labok;

    iget-object p0, p0, Lngi;->b:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/camera/exif/ExifInterface;

    if-eqz p0, :cond_0

    invoke-interface {p3}, Lreq;->t()Lrsl;

    move-result-object p1

    check-cast p1, Lrsm;

    iput-object p0, p1, Lrsm;->m:Lcom/google/android/libraries/camera/exif/ExifInterface;

    :cond_0
    invoke-interface {p3}, Lreq;->a()V

    goto :goto_0

    :cond_1
    new-instance v0, Llvv;

    const-string v1, "PostProcessingPortraitImageSaverImpl did not save any output images."

    invoke-direct {v0, v1, p3}, Llvv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p3, Lngj;->b:Lzbb;

    invoke-virtual {p3}, Lzas;->b()Lzbp;

    move-result-object p3

    invoke-interface {p3, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p3

    check-cast p3, Lzaz;

    const/16 v1, 0xd87

    invoke-interface {p3, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p3

    check-cast p3, Lzaz;

    iget-object p0, p0, Lngi;->a:Lreq;

    const-string v1, "Error processing the image, cancelling the session %s for %d"

    invoke-interface {p0}, Lreq;->B()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v1, v2, p1, p2}, Lzaz;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    invoke-interface {p0, v0}, Lreq;->ay(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final i(JLugj;Lqjr;ILmzy;Lszc;Lymt;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p4, Lqjr;->e:Lymt;

    move-object v1, p4

    move-object p4, p6

    move-wide v4, p1

    move p1, p5

    move-wide p5, v4

    new-instance p2, Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v2, p0, Lngi;->n:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v0, v2}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {p2, v0}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(Lcom/google/googlex/gcam/ShotMetadata;)V

    iget-object v0, p0, Lngi;->a:Lreq;

    invoke-interface {v0}, Lreq;->am()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lmzy;->d:Lmzy;

    if-eq p4, v2, :cond_0

    sget-object v2, Lmzy;->b:Lmzy;

    if-ne p4, v2, :cond_1

    iget-object v2, v1, Lqjr;->d:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/googlex/gcam/HdrGainMapInfo;

    invoke-virtual {p2, v2}, Lcom/google/googlex/gcam/ShotMetadata;->j(Lcom/google/googlex/gcam/HdrGainMapInfo;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/googlex/gcam/HdrGainMapInfo;

    invoke-direct {v2}, Lcom/google/googlex/gcam/HdrGainMapInfo;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/googlex/gcam/ShotMetadata;->j(Lcom/google/googlex/gcam/HdrGainMapInfo;)V

    :cond_1
    :goto_0
    iget-object v2, p0, Lngi;->g:Lngj;

    invoke-static {}, Lmzw;->Q()Lmzv;

    move-result-object v3

    invoke-virtual {v3, p5, p6}, Lmzv;->h(J)V

    iput-object p3, v3, Lmzv;->a:Ljava/lang/Object;

    iput-object v1, v3, Lmzv;->b:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Lmzv;->e(I)V

    sget-object p1, Lmzy;->d:Lmzy;

    const/4 v1, 0x0

    if-eq p4, p1, :cond_2

    iget-object p1, p0, Lngi;->u:Lcom/google/googlex/gcam/PortraitRequest;

    invoke-virtual {p1}, Lcom/google/googlex/gcam/PortraitRequest;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object p1, v2, Lngj;->e:Lmzz;

    invoke-virtual {v3, v1}, Lmzv;->g(Z)V

    iput-object p4, v3, Lmzv;->c:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lmzv;->c(Lreq;)V

    iget-object v0, p0, Lngi;->l:Ljava/util/UUID;

    invoke-virtual {v3, v0}, Lmzv;->b(Ljava/util/UUID;)V

    iput-object p2, v3, Lmzv;->e:Ljava/lang/Object;

    invoke-virtual {v3, p8}, Lmzv;->f(Lymt;)V

    invoke-virtual {v3, p9}, Lmzv;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmzv;->a()Lmzw;

    move-result-object p8

    invoke-virtual {p1, p8}, Lmzz;->a(Lmzw;)Lzvp;

    move-result-object p8

    move-object p1, p0

    new-instance p0, Lngh;

    move-object v4, p7

    move-object p7, p3

    move-object p3, v4

    invoke-direct/range {p0 .. p7}, Lngh;-><init>(Lngi;Lcom/google/googlex/gcam/ShotMetadata;Lszc;Lmzy;JLugj;)V

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-static {p8, p0, p1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method
