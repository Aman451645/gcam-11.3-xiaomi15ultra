.class public final enum Lhgg;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lhgg;

.field public static final enum b:Lhgg;

.field public static final enum c:Lhgg;

.field private static final synthetic e:[Lhgg;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhgg;

    const-string v1, "JSON"

    const/4 v2, 0x0

    const-string v3, ".json"

    invoke-direct {v0, v1, v2, v3}, Lhgg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lhgg;->a:Lhgg;

    new-instance v1, Lhgg;

    const-string v2, "ZIP"

    const/4 v3, 0x1

    const-string v4, ".zip"

    invoke-direct {v1, v2, v3, v4}, Lhgg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lhgg;->b:Lhgg;

    new-instance v2, Lhgg;

    const-string v3, "GZIP"

    const/4 v4, 0x2

    const-string v5, ".gz"

    invoke-direct {v2, v3, v4, v5}, Lhgg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lhgg;->c:Lhgg;

    filled-new-array {v0, v1, v2}, [Lhgg;

    move-result-object v0

    sput-object v0, Lhgg;->e:[Lhgg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lhgg;->d:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lhgg;
    .locals 1

    sget-object v0, Lhgg;->e:[Lhgg;

    invoke-virtual {v0}, [Lhgg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhgg;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhgg;->d:Ljava/lang/String;

    return-object p0
.end method
