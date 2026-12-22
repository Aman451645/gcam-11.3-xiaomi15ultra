.class public final enum Lnta;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnta;

.field public static final enum b:Lnta;

.field public static final enum c:Lnta;

.field public static final enum d:Lnta;

.field public static final synthetic e:Ladwh;

.field private static final synthetic g:[Lnta;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lnta;

    const-string v1, "ACTIVITY_START"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lnta;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnta;->a:Lnta;

    new-instance v1, Lnta;

    const-string v2, "SHUTTER"

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-direct {v1, v2, v4, v5}, Lnta;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnta;->b:Lnta;

    new-instance v2, Lnta;

    const-string v4, "MODE_SWITCH"

    const/4 v6, 0x4

    invoke-direct {v2, v4, v3, v6}, Lnta;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnta;->c:Lnta;

    new-instance v3, Lnta;

    const-string v4, "SESSION"

    const/4 v6, 0x5

    invoke-direct {v3, v4, v5, v6}, Lnta;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnta;->d:Lnta;

    filled-new-array {v0, v1, v2, v3}, [Lnta;

    move-result-object v0

    sput-object v0, Lnta;->g:[Lnta;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    move-result-object v0

    sput-object v0, Lnta;->e:Ladwh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnta;->f:I

    return-void
.end method

.method public static values()[Lnta;
    .locals 1

    sget-object v0, Lnta;->g:[Lnta;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnta;

    return-object v0
.end method
