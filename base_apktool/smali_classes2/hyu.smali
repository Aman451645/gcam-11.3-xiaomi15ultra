.class public final enum Lhyu;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lhyu;

.field public static final enum b:Lhyu;

.field public static final enum c:Lhyu;

.field public static final enum d:Lhyu;

.field public static final enum e:Lhyu;

.field private static final synthetic g:[Lhyu;


# instance fields
.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lhyu;

    const-string v1, "RUNNING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lhyu;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lhyu;->a:Lhyu;

    new-instance v1, Lhyu;

    const-string v3, "PAUSED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lhyu;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lhyu;->b:Lhyu;

    new-instance v3, Lhyu;

    const-string v5, "CLEARED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v2}, Lhyu;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lhyu;->c:Lhyu;

    new-instance v2, Lhyu;

    const-string v5, "SUCCESS"

    const/4 v6, 0x3

    invoke-direct {v2, v5, v6, v4}, Lhyu;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lhyu;->d:Lhyu;

    new-instance v5, Lhyu;

    const-string v6, "FAILED"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v4}, Lhyu;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lhyu;->e:Lhyu;

    filled-new-array {v0, v1, v3, v2, v5}, [Lhyu;

    move-result-object v0

    sput-object v0, Lhyu;->g:[Lhyu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lhyu;->f:Z

    return-void
.end method

.method public static values()[Lhyu;
    .locals 1

    sget-object v0, Lhyu;->g:[Lhyu;

    invoke-virtual {v0}, [Lhyu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhyu;

    return-object v0
.end method
