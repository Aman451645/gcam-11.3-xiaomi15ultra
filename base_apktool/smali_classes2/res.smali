.class public final enum Lres;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lres;

.field public static final enum b:Lres;

.field public static final enum c:Lres;

.field public static final enum d:Lres;

.field private static final synthetic e:[Lres;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lres;

    const-string v1, "CREATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lres;->a:Lres;

    new-instance v1, Lres;

    const-string v2, "STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lres;->b:Lres;

    new-instance v2, Lres;

    const-string v3, "FINISHING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lres;->c:Lres;

    new-instance v3, Lres;

    const-string v4, "FINISHED_CANCELED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lres;->d:Lres;

    filled-new-array {v0, v1, v2, v3}, [Lres;

    move-result-object v0

    sput-object v0, Lres;->e:[Lres;

    return-void
.end method

.method public static values()[Lres;
    .locals 1

    sget-object v0, Lres;->e:[Lres;

    invoke-virtual {v0}, [Lres;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lres;

    return-object v0
.end method
