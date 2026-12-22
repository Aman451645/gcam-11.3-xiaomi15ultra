.class public final enum Lmqf;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmqf;

.field public static final enum b:Lmqf;

.field public static final enum c:Lmqf;

.field private static final synthetic e:[Lmqf;


# instance fields
.field public final d:Lpiz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmqf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lmqf;-><init>(Ljava/lang/String;ILpiz;)V

    sput-object v0, Lmqf;->a:Lmqf;

    new-instance v1, Lmqf;

    sget-object v2, Lpiz;->e:Lpiz;

    const-string v3, "HDR_PLUS_ZSL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lmqf;-><init>(Ljava/lang/String;ILpiz;)V

    sput-object v1, Lmqf;->b:Lmqf;

    new-instance v2, Lmqf;

    sget-object v3, Lpiz;->f:Lpiz;

    const-string v4, "NIGHT_SIGHT"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lmqf;-><init>(Ljava/lang/String;ILpiz;)V

    sput-object v2, Lmqf;->c:Lmqf;

    filled-new-array {v0, v1, v2}, [Lmqf;

    move-result-object v0

    sput-object v0, Lmqf;->e:[Lmqf;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILpiz;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmqf;->d:Lpiz;

    return-void
.end method

.method public static values()[Lmqf;
    .locals 1

    sget-object v0, Lmqf;->e:[Lmqf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmqf;

    return-object v0
.end method
