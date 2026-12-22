.class public final enum Lggm;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lggm;

.field public static final enum b:Lggm;

.field public static final enum c:Lggm;

.field private static final synthetic d:[Lggm;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lggm;

    const-string v1, "DEFERRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lggm;->a:Lggm;

    new-instance v1, Lggm;

    const-string v2, "IMMEDIATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lggm;->b:Lggm;

    new-instance v2, Lggm;

    const-string v3, "EXCLUSIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lggm;->c:Lggm;

    filled-new-array {v0, v1, v2}, [Lggm;

    move-result-object v0

    sput-object v0, Lggm;->d:[Lggm;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lggm;
    .locals 1

    sget-object v0, Lggm;->d:[Lggm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lggm;

    return-object v0
.end method
