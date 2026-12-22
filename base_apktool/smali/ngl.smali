.class public Lngl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lacse;

.field private final c:Lacse;

.field private final d:Z

.field private final e:Lvbr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ngl"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lngl;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lacse;Lacse;ZLvbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngl;->b:Lacse;

    iput-object p2, p0, Lngl;->c:Lacse;

    iput-boolean p3, p0, Lngl;->d:Z

    iput-object p4, p0, Lngl;->e:Lvbr;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 8

    iget-boolean v0, p0, Lngl;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lngl;->e:Lvbr;

    const-string v1, "TomteImageFinalizer#finalize"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lngl;->c:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/hdrplus/postprocessing/finalizer/FilmGrainJni;

    iget-object p0, p0, Lngl;->b:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/googlex/gcam/Gcam;

    invoke-static {p0}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    move-result-wide v2

    invoke-static {p1}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    move-result-wide v4

    invoke-static {p2}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v6

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/apps/camera/hdrplus/postprocessing/finalizer/FilmGrainJni;->applyTomteImageFinalizer(JJJ)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lngl;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xd8e

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to apply finalizer effect."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Lvbr;->g()V

    :cond_1
    return-void
.end method
