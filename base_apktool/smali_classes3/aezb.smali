.class final enum Laezb;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Laezb;

.field public static final enum b:Laezb;

.field public static final enum c:Laezb;

.field public static final enum d:Laezb;

.field private static final synthetic f:[Laezb;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Laezb;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laezb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laezb;->a:Laezb;

    new-instance v1, Laezb;

    const-string v2, "DISK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Laezb;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laezb;->b:Laezb;

    new-instance v2, Laezb;

    const-string v4, "DISK_NO_HTTP"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Laezb;-><init>(Ljava/lang/String;II)V

    sput-object v2, Laezb;->c:Laezb;

    new-instance v3, Laezb;

    const-string v4, "MEMORY"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Laezb;-><init>(Ljava/lang/String;II)V

    sput-object v3, Laezb;->d:Laezb;

    filled-new-array {v0, v1, v2, v3}, [Laezb;

    move-result-object v0

    sput-object v0, Laezb;->f:[Laezb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laezb;->e:I

    return-void
.end method

.method public static values()[Laezb;
    .locals 1

    sget-object v0, Laezb;->f:[Laezb;

    invoke-virtual {v0}, [Laezb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laezb;

    return-object v0
.end method
