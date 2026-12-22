.class public final enum Lacmr;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lacmr;

.field public static final enum b:Lacmr;

.field public static final enum c:Lacmr;

.field public static final enum d:Lacmr;

.field public static final enum e:Lacmr;

.field private static final synthetic f:[Lacmr;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lacmr;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lacmr;->a:Lacmr;

    new-instance v1, Lacmr;

    const-string v2, "MIN2"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lacmr;->b:Lacmr;

    new-instance v2, Lacmr;

    const-string v3, "AUTO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lacmr;->c:Lacmr;

    new-instance v3, Lacmr;

    const-string v4, "ON_ALIGNED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lacmr;->d:Lacmr;

    new-instance v4, Lacmr;

    const-string v5, "THOUSANDS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lacmr;->e:Lacmr;

    filled-new-array {v0, v1, v2, v3, v4}, [Lacmr;

    move-result-object v0

    sput-object v0, Lacmr;->f:[Lacmr;

    return-void
.end method

.method public static values()[Lacmr;
    .locals 1

    sget-object v0, Lacmr;->f:[Lacmr;

    invoke-virtual {v0}, [Lacmr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lacmr;

    return-object v0
.end method
