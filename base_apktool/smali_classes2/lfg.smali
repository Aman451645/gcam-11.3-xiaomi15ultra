.class public final enum Llfg;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Llfg;

.field public static final enum b:Llfg;

.field public static final enum c:Llfg;

.field private static final synthetic f:[Llfg;


# instance fields
.field public final d:F

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Llfg;

    const v1, 0x3f99999a    # 1.2f

    const/16 v2, 0x12c

    const-string v3, "TIGHT"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Llfg;-><init>(Ljava/lang/String;IFI)V

    sput-object v0, Llfg;->a:Llfg;

    new-instance v1, Llfg;

    const v2, 0x3fb33333    # 1.4f

    const/16 v3, 0x190

    const-string v4, "MEDIUM"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Llfg;-><init>(Ljava/lang/String;IFI)V

    sput-object v1, Llfg;->b:Llfg;

    new-instance v2, Llfg;

    const v3, 0x3fd9999a    # 1.7f

    const/16 v4, 0x1f4

    const-string v5, "WIDE"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Llfg;-><init>(Ljava/lang/String;IFI)V

    sput-object v2, Llfg;->c:Llfg;

    filled-new-array {v0, v1, v2}, [Llfg;

    move-result-object v0

    sput-object v0, Llfg;->f:[Llfg;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IFI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Llfg;->d:F

    iput p4, p0, Llfg;->e:I

    return-void
.end method

.method public static values()[Llfg;
    .locals 1

    sget-object v0, Llfg;->f:[Llfg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llfg;

    return-object v0
.end method
