.class public final enum Lvfh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lvfh;

.field public static final enum b:Lvfh;

.field public static final enum c:Lvfh;

.field public static final enum d:Lvfh;

.field public static final enum e:Lvfh;

.field private static final synthetic f:[Lvfh;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lvfh;

    const-string v1, "IMAGE_READER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvfh;->a:Lvfh;

    new-instance v1, Lvfh;

    const-string v2, "SURFACE_TEXTURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvfh;->b:Lvfh;

    new-instance v2, Lvfh;

    const-string v3, "SURFACE_VIEW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvfh;->c:Lvfh;

    new-instance v3, Lvfh;

    const-string v4, "SURFACE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvfh;->d:Lvfh;

    new-instance v4, Lvfh;

    const-string v5, "SURFACE_DEFERRED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lvfh;->e:Lvfh;

    filled-new-array {v0, v1, v2, v3, v4}, [Lvfh;

    move-result-object v0

    sput-object v0, Lvfh;->f:[Lvfh;

    return-void
.end method

.method public static values()[Lvfh;
    .locals 1

    sget-object v0, Lvfh;->f:[Lvfh;

    invoke-virtual {v0}, [Lvfh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvfh;

    return-object v0
.end method
