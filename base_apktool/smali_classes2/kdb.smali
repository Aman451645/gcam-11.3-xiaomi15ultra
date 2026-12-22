.class public final enum Lkdb;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkdb;

.field public static final enum b:Lkdb;

.field private static final synthetic c:[Lkdb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkdb;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkdb;->a:Lkdb;

    new-instance v1, Lkdb;

    const-string v2, "FAILURE_NO_GUIDANCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkdb;->b:Lkdb;

    filled-new-array {v0, v1}, [Lkdb;

    move-result-object v0

    sput-object v0, Lkdb;->c:[Lkdb;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lkdb;
    .locals 1

    sget-object v0, Lkdb;->c:[Lkdb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkdb;

    return-object v0
.end method
