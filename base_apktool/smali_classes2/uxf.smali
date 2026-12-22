.class public final enum Luxf;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Luxe;


# static fields
.field public static final enum a:Luxf;

.field public static final enum b:Luxf;

.field public static final enum c:Luxf;

.field public static final enum d:Luxf;

.field public static final enum e:Luxf;

.field private static final synthetic g:[Luxf;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Luxf;

    const-string v1, "H263"

    const/4 v2, 0x0

    const-string v3, "video/3gpp"

    invoke-direct {v0, v1, v2, v3}, Luxf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Luxf;->a:Luxf;

    new-instance v1, Luxf;

    const-string v2, "H264"

    const/4 v3, 0x1

    const-string v4, "video/avc"

    invoke-direct {v1, v2, v3, v4}, Luxf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Luxf;->b:Luxf;

    new-instance v2, Luxf;

    const-string v3, "MPEG_4_SP"

    const/4 v4, 0x2

    const-string v5, "video/mp4v-es"

    invoke-direct {v2, v3, v4, v5}, Luxf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Luxf;->c:Luxf;

    new-instance v3, Luxf;

    const-string v4, "HEVC"

    const/4 v5, 0x3

    const-string v6, "video/hevc"

    invoke-direct {v3, v4, v5, v6}, Luxf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Luxf;->d:Luxf;

    new-instance v4, Luxf;

    const-string v5, "AV1"

    const/4 v6, 0x4

    const-string v7, "video/av01"

    invoke-direct {v4, v5, v6, v7}, Luxf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Luxf;->e:Luxf;

    filled-new-array {v0, v1, v2, v3, v4}, [Luxf;

    move-result-object v0

    sput-object v0, Luxf;->g:[Luxf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Luxf;->f:Ljava/lang/String;

    return-void
.end method

.method public static values()[Luxf;
    .locals 1

    sget-object v0, Luxf;->g:[Luxf;

    invoke-virtual {v0}, [Luxf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luxf;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luxf;->f:Ljava/lang/String;

    return-object p0
.end method
