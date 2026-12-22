.class public final Lnvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Lcom/google/googlex/gcam/InterleavedImageU8;

.field public final b:Lcom/google/googlex/gcam/ShotMetadata;

.field public final c:Lqjr;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/google/googlex/gcam/InterleavedImageU8;ILcom/google/googlex/gcam/ShotMetadata;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvg;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    iput p2, p0, Lnvg;->d:I

    iput-object p3, p0, Lnvg;->b:Lcom/google/googlex/gcam/ShotMetadata;

    sget-object v3, Lylm;->a:Lylm;

    iget-wide p1, p3, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    invoke-static {p1, p2, p3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_xmp_metadata_main_get(JLcom/google/googlex/gcam/ShotMetadata;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnvg;->a(Ljava/lang/String;)Lymt;

    move-result-object v1

    iget-wide p1, p3, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    invoke-static {p1, p2, p3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_xmp_metadata_extended_get(JLcom/google/googlex/gcam/ShotMetadata;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnvg;->a(Ljava/lang/String;)Lymt;

    move-result-object v2

    new-instance v0, Lqjr;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lqjr;-><init>(Lymt;Lymt;Lymt;Lymt;Lymt;)V

    iput-object v0, p0, Lnvg;->c:Lqjr;

    return-void
.end method

.method private static a(Ljava/lang/String;)Lymt;
    .locals 1

    invoke-static {p0}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lvrz;->c(Ljava/lang/String;)Lymt;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lnvg;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {p0}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    return-void
.end method
