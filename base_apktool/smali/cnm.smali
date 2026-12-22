.class public final enum Lcnm;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcnm;

.field public static final enum b:Lcnm;

.field public static final enum c:Lcnm;

.field public static final enum d:Lcnm;

.field private static final synthetic e:[Lcnm;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcnm;

    const-string v1, "Active"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcnm;->a:Lcnm;

    new-instance v1, Lcnm;

    const-string v2, "ActiveParent"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcnm;->b:Lcnm;

    new-instance v2, Lcnm;

    const-string v3, "Captured"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcnm;->c:Lcnm;

    new-instance v3, Lcnm;

    const-string v4, "Inactive"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcnm;->d:Lcnm;

    filled-new-array {v0, v1, v2, v3}, [Lcnm;

    move-result-object v0

    sput-object v0, Lcnm;->e:[Lcnm;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lcnm;
    .locals 1

    sget-object v0, Lcnm;->e:[Lcnm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcnm;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    invoke-virtual {p0}, Lcnm;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final b()Z
    .locals 2

    invoke-virtual {p0}, Lcnm;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method
