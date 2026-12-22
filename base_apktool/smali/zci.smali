.class public final enum Lzci;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lzci;

.field public static final enum b:Lzci;

.field public static final enum c:Lzci;

.field public static final enum d:Lzci;

.field public static final enum e:Lzci;

.field private static final synthetic g:[Lzci;


# instance fields
.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lzci;

    const-string v1, "GENERAL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lzci;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lzci;->a:Lzci;

    new-instance v1, Lzci;

    const-string v4, "BOOLEAN"

    invoke-direct {v1, v4, v3, v2}, Lzci;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lzci;->b:Lzci;

    new-instance v4, Lzci;

    const-string v5, "CHARACTER"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v2}, Lzci;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lzci;->c:Lzci;

    new-instance v5, Lzci;

    const-string v6, "INTEGRAL"

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7, v2}, Lzci;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lzci;->d:Lzci;

    new-instance v2, Lzci;

    const-string v6, "FLOAT"

    const/4 v7, 0x4

    invoke-direct {v2, v6, v7, v3}, Lzci;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lzci;->e:Lzci;

    filled-new-array {v0, v1, v4, v5, v2}, [Lzci;

    move-result-object v0

    sput-object v0, Lzci;->g:[Lzci;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lzci;->f:Z

    return-void
.end method

.method public static values()[Lzci;
    .locals 1

    sget-object v0, Lzci;->g:[Lzci;

    invoke-virtual {v0}, [Lzci;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzci;

    return-object v0
.end method
