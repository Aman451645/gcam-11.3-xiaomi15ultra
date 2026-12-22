.class public final enum Luwr;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Luwr;

.field public static final enum b:Luwr;

.field public static final enum c:Luwr;

.field public static final enum d:Luwr;

.field private static final synthetic f:[Luwr;


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Luwr;

    const-string v1, "AAC"

    const/4 v2, 0x0

    const-string v3, "audio/mp4a-latm"

    invoke-direct {v0, v1, v2, v3}, Luwr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Luwr;->a:Luwr;

    new-instance v1, Luwr;

    const-string v2, "AMR_NB"

    const/4 v3, 0x1

    const-string v4, "audio/amr-wb"

    invoke-direct {v1, v2, v3, v4}, Luwr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Luwr;->b:Luwr;

    new-instance v2, Luwr;

    const-string v3, "AMR_WB"

    const/4 v4, 0x2

    const-string v5, "audio/3gpp"

    invoke-direct {v2, v3, v4, v5}, Luwr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Luwr;->c:Luwr;

    new-instance v3, Luwr;

    const-string v4, "VORBIS"

    const/4 v5, 0x3

    const-string v6, "audio/vorbis"

    invoke-direct {v3, v4, v5, v6}, Luwr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Luwr;->d:Luwr;

    filled-new-array {v0, v1, v2, v3}, [Luwr;

    move-result-object v0

    sput-object v0, Luwr;->f:[Luwr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Luwr;->e:Ljava/lang/String;

    return-void
.end method

.method public static values()[Luwr;
    .locals 1

    sget-object v0, Luwr;->f:[Luwr;

    invoke-virtual {v0}, [Luwr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luwr;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luwr;->e:Ljava/lang/String;

    return-object p0
.end method
