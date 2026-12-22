.class public Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafdj;


# static fields
.field public static final synthetic g:I

.field private static final h:Lyvb;


# instance fields
.field public final a:Lcom/google/googlex/gcam/StaticMetadataVector;

.field public final b:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

.field public final c:Lvkn;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Z

.field public final f:Lpzx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    const-string v1, "p11metaserializer"

    invoke-static {v0, v1}, Lvba;->a(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    sget-object v1, Laaew;->b:Laaew;

    sget-object v2, Laaew;->f:Laaew;

    new-instance v3, Lyzs;

    invoke-direct {v3, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Laaew;->j:Laaew;

    sget-object v2, Laaew;->n:Laaew;

    new-instance v3, Lyzs;

    invoke-direct {v3, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->h:Lyvb;

    return-void
.end method

.method public constructor <init>(Lvko;Lvkq;Landroid/content/pm/PackageInfo;Lpzx;Z)V
    .locals 13

    move-object/from16 v0, p3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lcom/google/googlex/gcam/StaticMetadataVector;

    invoke-direct {v1}, Lcom/google/googlex/gcam/StaticMetadataVector;-><init>()V

    const/4 v3, 0x2

    new-array v4, v3, [Lvky;

    sget-object v5, Lvky;->b:Lvky;

    aput-object v5, v4, v2

    const/4 v5, 0x1

    sget-object v6, Lvky;->a:Lvky;

    aput-object v6, v4, v5

    move v5, v2

    :goto_0
    if-ge v5, v3, :cond_4

    aget-object v6, v4, v5

    invoke-interface {p1, v6}, Lvko;->h(Lvky;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvkq;

    if-eqz v7, :cond_0

    iget-object v8, v7, Lvkq;->a:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-interface {p1, v7}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v7

    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    new-array v9, v2, [I

    invoke-interface {v7, v8, v9}, Lvkn;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    array-length v9, v8

    move v10, v2

    :goto_1
    if-ge v10, v9, :cond_0

    aget v11, v8, v10

    const/4 v12, 0x3

    if-ne v11, v12, :cond_2

    invoke-interface {v7}, Lvkn;->G()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvkq;

    invoke-interface {p1, v8}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v8

    invoke-static {v8}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->z(Lvkn;)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v8

    iget-object v9, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/google/googlex/gcam/StaticMetadata;->q(Ljava/lang/String;)V

    iget-object v9, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/google/googlex/gcam/StaticMetadata;->r(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lcom/google/googlex/gcam/StaticMetadataVector;->c(Lcom/google/googlex/gcam/StaticMetadata;)V

    sget-object v9, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->h:Lyvb;

    invoke-virtual {v8}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object v10

    sget-object v11, Lyzf;->a:Lyzf;

    invoke-virtual {v9, v10, v11}, Lyvb;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyvx;

    invoke-virtual {v9}, Lyvx;->iO()Lzap;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laaew;

    new-instance v11, Lcom/google/googlex/gcam/StaticMetadata;

    invoke-direct {v11, v8}, Lcom/google/googlex/gcam/StaticMetadata;-><init>(Lcom/google/googlex/gcam/StaticMetadata;)V

    invoke-virtual {v11, v10}, Lcom/google/googlex/gcam/StaticMetadata;->u(Laaew;)V

    invoke-virtual {v1, v11}, Lcom/google/googlex/gcam/StaticMetadataVector;->c(Lcom/google/googlex/gcam/StaticMetadata;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_4
    iput-object v1, p0, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->a:Lcom/google/googlex/gcam/StaticMetadataVector;

    move-object/from16 v0, p4

    iput-object v0, p0, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->f:Lpzx;

    move/from16 v0, p5

    iput-boolean v0, p0, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->e:Z

    invoke-interface/range {p1 .. p2}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v0

    iput-object v0, p0, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->c:Lvkn;

    new-instance v1, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Laais;-><init>(Lvkn;Lvko;Ladbq;)V

    iput-object v1, p0, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->b:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    sget-object p0, Lkqx;->a:Lkqh;

    return-void
.end method

.method public static final a([F)Lcom/google/googlex/gcam/FloatVector;
    .locals 3

    new-instance v0, Lcom/google/googlex/gcam/FloatVector;

    invoke-direct {v0}, Lcom/google/googlex/gcam/FloatVector;-><init>()V

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget v2, p0, v1

    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/FloatVector;->c(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static native nativeSerializeGlobalMetadata(IIIIZI[B[FJ)Ljava/nio/ByteBuffer;
.end method

.method public static native nativeSerializeImageMetadata(JFIIIII[F[F[FIIIIFF[FI[F[FF[F[F[I[[J[[F[[FFFIFFFFZJJJ)Ljava/nio/ByteBuffer;
.end method
