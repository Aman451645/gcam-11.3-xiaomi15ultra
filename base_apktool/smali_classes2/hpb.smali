.class public final enum Lhpb;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lhpb;

.field public static final enum b:Lhpb;

.field public static final enum c:Lhpb;

.field public static final enum d:Lhpb;

.field private static final synthetic e:[Lhpb;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhpb;

    const-string v1, "CLEARED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhpb;->a:Lhpb;

    new-instance v1, Lhpb;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhpb;->b:Lhpb;

    new-instance v2, Lhpb;

    const-string v3, "SUCCEEDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhpb;->c:Lhpb;

    new-instance v3, Lhpb;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhpb;->d:Lhpb;

    filled-new-array {v0, v1, v2, v3}, [Lhpb;

    move-result-object v0

    sput-object v0, Lhpb;->e:[Lhpb;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lhpb;
    .locals 1

    sget-object v0, Lhpb;->e:[Lhpb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhpb;

    return-object v0
.end method
