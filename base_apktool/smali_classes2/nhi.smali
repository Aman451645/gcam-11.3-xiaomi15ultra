.class public final enum Lnhi;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnhi;

.field public static final enum b:Lnhi;

.field private static final synthetic c:[Lnhi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnhi;

    const-string v1, "RAW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnhi;->a:Lnhi;

    new-instance v1, Lnhi;

    const-string v2, "PD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnhi;->b:Lnhi;

    filled-new-array {v0, v1}, [Lnhi;

    move-result-object v0

    sput-object v0, Lnhi;->c:[Lnhi;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lnhi;
    .locals 1

    sget-object v0, Lnhi;->c:[Lnhi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnhi;

    return-object v0
.end method
