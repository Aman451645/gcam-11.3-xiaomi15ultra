.class public final enum Lmpt;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmpt;

.field public static final enum b:Lmpt;

.field private static final synthetic d:[Lmpt;


# instance fields
.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmpt;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmpt;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lmpt;->a:Lmpt;

    new-instance v1, Lmpt;

    const-string v2, "CAPTURING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lmpt;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lmpt;->b:Lmpt;

    filled-new-array {v0, v1}, [Lmpt;

    move-result-object v0

    sput-object v0, Lmpt;->d:[Lmpt;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lmpt;->c:B

    return-void
.end method

.method public static values()[Lmpt;
    .locals 1

    sget-object v0, Lmpt;->d:[Lmpt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmpt;

    return-object v0
.end method
