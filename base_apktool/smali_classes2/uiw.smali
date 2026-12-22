.class public final enum Luiw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Luiw;

.field public static final enum b:Luiw;

.field public static final enum c:Luiw;

.field public static final enum d:Luiw;

.field public static final enum e:Luiw;

.field private static final synthetic g:[Luiw;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Luiw;

    const-string v1, "HINT_GET_ASSERTION"

    const/4 v2, 0x0

    const-string v3, "ga"

    invoke-direct {v0, v1, v2, v3}, Luiw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Luiw;->a:Luiw;

    new-instance v1, Luiw;

    const-string v2, "HINT_MAKE_CREDENTIAL"

    const/4 v3, 0x1

    const-string v4, "mc"

    invoke-direct {v1, v2, v3, v4}, Luiw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Luiw;->b:Luiw;

    new-instance v2, Luiw;

    const-string v3, "HINT_DIGITAL_CREDENTIAL_PRESENTMENT"

    const/4 v4, 0x2

    const-string v5, "dcp"

    invoke-direct {v2, v3, v4, v5}, Luiw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Luiw;->c:Luiw;

    new-instance v3, Luiw;

    const-string v4, "HINT_DIGITAL_CREDENTIAL_ISSUANCE"

    const/4 v5, 0x3

    const-string v6, "dci"

    invoke-direct {v3, v4, v5, v6}, Luiw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Luiw;->d:Luiw;

    new-instance v4, Luiw;

    const-string v5, "HINT_UNKNOWN"

    const/4 v6, 0x4

    const-string v7, "unknown"

    invoke-direct {v4, v5, v6, v7}, Luiw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Luiw;->e:Luiw;

    filled-new-array {v0, v1, v2, v3, v4}, [Luiw;

    move-result-object v0

    sput-object v0, Luiw;->g:[Luiw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Luiw;->f:Ljava/lang/String;

    return-void
.end method

.method public static values()[Luiw;
    .locals 1

    sget-object v0, Luiw;->g:[Luiw;

    invoke-virtual {v0}, [Luiw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luiw;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luiw;->f:Ljava/lang/String;

    return-object p0
.end method
