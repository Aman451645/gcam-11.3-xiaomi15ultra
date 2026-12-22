.class public final enum Lzcd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lzcd;

.field public static final enum b:Lzcd;

.field public static final enum c:Lzcd;

.field public static final enum d:Lzcd;

.field public static final enum e:Lzcd;

.field private static final synthetic g:[Lzcd;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lzcd;

    const/16 v1, 0xa

    const-string v2, "SMALL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lzcd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzcd;->a:Lzcd;

    new-instance v1, Lzcd;

    const/4 v2, 0x1

    const/16 v4, 0x14

    const-string v5, "MEDIUM"

    invoke-direct {v1, v5, v2, v4}, Lzcd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzcd;->b:Lzcd;

    new-instance v2, Lzcd;

    const/4 v4, 0x2

    const/16 v5, 0x32

    const-string v6, "LARGE"

    invoke-direct {v2, v6, v4, v5}, Lzcd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzcd;->c:Lzcd;

    new-instance v4, Lzcd;

    const/4 v5, 0x3

    const/4 v6, -0x1

    const-string v7, "FULL"

    invoke-direct {v4, v7, v5, v6}, Lzcd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lzcd;->d:Lzcd;

    new-instance v5, Lzcd;

    const-string v6, "NONE"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v3}, Lzcd;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lzcd;->e:Lzcd;

    filled-new-array {v0, v1, v2, v4, v5}, [Lzcd;

    move-result-object v0

    sput-object v0, Lzcd;->g:[Lzcd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzcd;->f:I

    return-void
.end method

.method public static values()[Lzcd;
    .locals 1

    sget-object v0, Lzcd;->g:[Lzcd;

    invoke-virtual {v0}, [Lzcd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzcd;

    return-object v0
.end method
