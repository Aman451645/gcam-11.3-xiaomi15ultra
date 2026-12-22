.class public final enum Lbwq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lbwq;

.field public static final enum b:Lbwq;

.field public static final enum c:Lbwq;

.field private static final synthetic d:[Lbwq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbwq;

    const-string v1, "Focused"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbwq;->a:Lbwq;

    new-instance v1, Lbwq;

    const-string v2, "UnfocusedEmpty"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbwq;->b:Lbwq;

    new-instance v2, Lbwq;

    const-string v3, "UnfocusedNotEmpty"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbwq;->c:Lbwq;

    filled-new-array {v0, v1, v2}, [Lbwq;

    move-result-object v0

    sput-object v0, Lbwq;->d:[Lbwq;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lbwq;
    .locals 1

    sget-object v0, Lbwq;->d:[Lbwq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbwq;

    return-object v0
.end method
