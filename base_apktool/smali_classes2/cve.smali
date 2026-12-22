.class public final enum Lcve;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcve;

.field public static final enum b:Lcve;

.field public static final enum c:Lcve;

.field private static final synthetic d:[Lcve;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcve;

    const-string v1, "Initial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcve;->a:Lcve;

    new-instance v1, Lcve;

    const-string v2, "Main"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcve;->b:Lcve;

    new-instance v2, Lcve;

    const-string v3, "Final"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcve;->c:Lcve;

    filled-new-array {v0, v1, v2}, [Lcve;

    move-result-object v0

    sput-object v0, Lcve;->d:[Lcve;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lcve;
    .locals 1

    sget-object v0, Lcve;->d:[Lcve;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcve;

    return-object v0
.end method
