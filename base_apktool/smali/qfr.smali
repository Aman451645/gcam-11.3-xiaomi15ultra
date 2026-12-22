.class public final enum Lqfr;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lqfr;

.field public static final enum b:Lqfr;

.field private static final synthetic c:[Lqfr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqfr;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqfr;->a:Lqfr;

    new-instance v1, Lqfr;

    const-string v2, "ENABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqfr;->b:Lqfr;

    filled-new-array {v0, v1}, [Lqfr;

    move-result-object v0

    sput-object v0, Lqfr;->c:[Lqfr;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lqfr;
    .locals 1

    sget-object v0, Lqfr;->c:[Lqfr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqfr;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lqfr;->a:Lqfr;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lqfr;->b:Lqfr;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
