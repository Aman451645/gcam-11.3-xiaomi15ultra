.class public final enum Ljmh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljmh;

.field public static final enum b:Ljmh;

.field public static final enum c:Ljmh;

.field public static final enum d:Ljmh;

.field public static final enum e:Ljmh;

.field public static final enum f:Ljmh;

.field private static final synthetic h:[Ljmh;


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljmh;

    const-string v1, "DATA_STREAM"

    const/4 v2, 0x0

    const-string v3, "application/ds-meta"

    invoke-direct {v0, v1, v2, v3}, Ljmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljmh;->a:Ljmh;

    new-instance v1, Ljmh;

    const-string v2, "AAA_DEBUG"

    const/4 v3, 0x1

    const-string v4, "application/meta"

    invoke-direct {v1, v2, v3, v4}, Ljmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljmh;->b:Ljmh;

    new-instance v2, Ljmh;

    const-string v3, "TOPSHOT"

    const/4 v4, 0x2

    const-string v5, "application/microvideo-image-meta"

    invoke-direct {v2, v3, v4, v5}, Ljmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ljmh;->c:Ljmh;

    new-instance v3, Ljmh;

    const-string v4, "COMICE"

    const/4 v5, 0x3

    const-string v6, "application/comice-meta"

    invoke-direct {v3, v4, v5, v6}, Ljmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ljmh;->d:Ljmh;

    new-instance v4, Ljmh;

    const-string v5, "SUBJECT_TRACKING"

    const/4 v6, 0x4

    const-string v7, "application/comice-subject-tracking-meta"

    invoke-direct {v4, v5, v6, v7}, Ljmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ljmh;->e:Ljmh;

    new-instance v5, Ljmh;

    const-string v6, "COMICE_PREVIEW_FRAME_METADATA"

    const/4 v7, 0x5

    const-string v8, "application/comice-preview-frame-meta"

    invoke-direct {v5, v6, v7, v8}, Ljmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ljmh;->f:Ljmh;

    filled-new-array/range {v0 .. v5}, [Ljmh;

    move-result-object v0

    sput-object v0, Ljmh;->h:[Ljmh;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljmh;->g:Ljava/lang/String;

    return-void
.end method

.method public static values()[Ljmh;
    .locals 1

    sget-object v0, Ljmh;->h:[Ljmh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljmh;

    return-object v0
.end method
