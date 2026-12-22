.class public final enum Lgrn;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lgrn;

.field public static final enum b:Lgrn;

.field public static final enum c:Lgrn;

.field public static final enum d:Lgrn;

.field public static final enum e:Lgrn;

.field public static final enum f:Lgrn;

.field private static final synthetic g:[Lgrn;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lgrn;

    const-string v1, "ENQUEUED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgrn;->a:Lgrn;

    new-instance v1, Lgrn;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgrn;->b:Lgrn;

    new-instance v2, Lgrn;

    const-string v3, "SUCCEEDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgrn;->c:Lgrn;

    new-instance v3, Lgrn;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgrn;->d:Lgrn;

    new-instance v4, Lgrn;

    const-string v5, "BLOCKED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lgrn;->e:Lgrn;

    new-instance v5, Lgrn;

    const-string v6, "CANCELLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lgrn;->f:Lgrn;

    filled-new-array/range {v0 .. v5}, [Lgrn;

    move-result-object v0

    sput-object v0, Lgrn;->g:[Lgrn;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lgrn;
    .locals 1

    sget-object v0, Lgrn;->g:[Lgrn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgrn;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lgrn;->c:Lgrn;

    if-eq p0, v0, :cond_0

    sget-object v0, Lgrn;->d:Lgrn;

    if-eq p0, v0, :cond_0

    sget-object v0, Lgrn;->f:Lgrn;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
