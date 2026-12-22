.class public final enum Lady;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lady;

.field public static final enum b:Lady;

.field public static final enum c:Lady;

.field private static final synthetic d:[Lady;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lady;

    const-string v1, "PreEnter"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lady;->a:Lady;

    new-instance v1, Lady;

    const-string v2, "Visible"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lady;->b:Lady;

    new-instance v2, Lady;

    const-string v3, "PostExit"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lady;->c:Lady;

    filled-new-array {v0, v1, v2}, [Lady;

    move-result-object v0

    sput-object v0, Lady;->d:[Lady;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lady;
    .locals 1

    sget-object v0, Lady;->d:[Lady;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lady;

    return-object v0
.end method
