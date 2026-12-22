.class public final enum Lrkf;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrkf;

.field public static final enum b:Lrkf;

.field public static final enum c:Lrkf;

.field public static final enum d:Lrkf;

.field private static final synthetic e:[Lrkf;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrkf;

    const-string v1, "SHUTTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrkf;->a:Lrkf;

    new-instance v1, Lrkf;

    const-string v2, "ZOOM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrkf;->b:Lrkf;

    new-instance v2, Lrkf;

    const-string v3, "VOLUME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrkf;->c:Lrkf;

    new-instance v3, Lrkf;

    const-string v4, "OFF"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrkf;->d:Lrkf;

    filled-new-array {v0, v1, v2, v3}, [Lrkf;

    move-result-object v0

    sput-object v0, Lrkf;->e:[Lrkf;

    return-void
.end method

.method public static values()[Lrkf;
    .locals 1

    sget-object v0, Lrkf;->e:[Lrkf;

    invoke-virtual {v0}, [Lrkf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrkf;

    return-object v0
.end method
