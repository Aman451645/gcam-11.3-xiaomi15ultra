.class public final enum Lspy;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lspy;

.field public static final enum b:Lspy;

.field public static final enum c:Lspy;

.field public static final enum d:Lspy;

.field public static final enum e:Lspy;

.field public static final enum f:Lspy;

.field private static final synthetic g:[Lspy;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lspy;

    const-string v1, "TABLET_LAYOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lspy;->a:Lspy;

    new-instance v1, Lspy;

    const-string v2, "PHONE_LAYOUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lspy;->b:Lspy;

    new-instance v2, Lspy;

    const-string v3, "INTENT_SIMPLIFIED_LAYOUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lspy;->c:Lspy;

    new-instance v3, Lspy;

    const-string v4, "TABLETOP_LAYOUT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lspy;->d:Lspy;

    new-instance v4, Lspy;

    const-string v5, "BALLOON_LAYOUT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lspy;->e:Lspy;

    new-instance v5, Lspy;

    const-string v6, "SIMPLIFIED_PHONE_LAYOUT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lspy;->f:Lspy;

    filled-new-array/range {v0 .. v5}, [Lspy;

    move-result-object v0

    sput-object v0, Lspy;->g:[Lspy;

    return-void
.end method

.method public static values()[Lspy;
    .locals 1

    sget-object v0, Lspy;->g:[Lspy;

    invoke-virtual {v0}, [Lspy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lspy;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lspy;->e:Lspy;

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

    sget-object v0, Lspy;->a:Lspy;

    if-eq p0, v0, :cond_0

    sget-object v0, Lspy;->d:Lspy;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lspy;->b:Lspy;

    if-eq p0, v0, :cond_0

    sget-object v0, Lspy;->c:Lspy;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
