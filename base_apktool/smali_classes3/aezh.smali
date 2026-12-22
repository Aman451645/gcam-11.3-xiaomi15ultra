.class public final enum Laezh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Laezh;

.field public static final enum b:Laezh;

.field public static final enum c:Laezh;

.field public static final enum d:Laezh;

.field public static final enum e:Laezh;

.field public static final enum f:Laezh;

.field private static final synthetic g:[Laezh;


# instance fields
.field private final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Laezh;

    const-string v1, "CRONET_SOURCE_UNSPECIFIED"

    const/4 v2, 0x0

    const-string v3, "Unspecified"

    invoke-direct {v0, v1, v2, v3}, Laezh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Laezh;->a:Laezh;

    new-instance v1, Laezh;

    const-string v2, "CRONET_SOURCE_STATICALLY_LINKED"

    const/4 v3, 0x1

    const-string v4, "Statically Linked"

    invoke-direct {v1, v2, v3, v4}, Laezh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Laezh;->b:Laezh;

    new-instance v2, Laezh;

    const-string v3, "CRONET_SOURCE_PLAY_SERVICES"

    const/4 v4, 0x2

    const-string v5, "Play Services"

    invoke-direct {v2, v3, v4, v5}, Laezh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Laezh;->c:Laezh;

    new-instance v3, Laezh;

    const-string v4, "CRONET_SOURCE_FALLBACK"

    const/4 v5, 0x3

    const-string v6, "Fallback"

    invoke-direct {v3, v4, v5, v6}, Laezh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Laezh;->d:Laezh;

    new-instance v4, Laezh;

    const-string v5, "CRONET_SOURCE_PLATFORM"

    const/4 v6, 0x4

    const-string v7, "HttpEngine"

    invoke-direct {v4, v5, v6, v7}, Laezh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Laezh;->e:Laezh;

    new-instance v5, Laezh;

    const-string v6, "CRONET_SOURCE_FAKE"

    const/4 v7, 0x5

    const-string v8, "Fake"

    invoke-direct {v5, v6, v7, v8}, Laezh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Laezh;->f:Laezh;

    filled-new-array/range {v0 .. v5}, [Laezh;

    move-result-object v0

    sput-object v0, Laezh;->g:[Laezh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Laezh;->h:Ljava/lang/String;

    return-void
.end method

.method public static values()[Laezh;
    .locals 1

    sget-object v0, Laezh;->g:[Laezh;

    invoke-virtual {v0}, [Laezh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laezh;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laezh;->h:Ljava/lang/String;

    return-object p0
.end method
