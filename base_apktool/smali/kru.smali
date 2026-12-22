.class public final enum Lkru;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkru;

.field public static final enum b:Lkru;

.field public static final enum c:Lkru;

.field public static final enum d:Lkru;

.field public static final enum e:Lkru;

.field public static final enum f:Lkru;

.field private static final synthetic h:[Lkru;


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkru;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lkru;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkru;->a:Lkru;

    new-instance v1, Lkru;

    const-string v2, "BLUEJAY"

    const/4 v3, 0x1

    const-string v4, "bluejay"

    invoke-direct {v1, v2, v3, v4}, Lkru;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lkru;->b:Lkru;

    new-instance v2, Lkru;

    const-string v3, "ORIOLE"

    const/4 v4, 0x2

    const-string v5, "oriole"

    invoke-direct {v2, v3, v4, v5}, Lkru;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lkru;->c:Lkru;

    new-instance v3, Lkru;

    const-string v4, "LYNX"

    const/4 v5, 0x3

    const-string v6, "lynx"

    invoke-direct {v3, v4, v5, v6}, Lkru;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lkru;->d:Lkru;

    new-instance v4, Lkru;

    const-string v5, "FELIX"

    const/4 v6, 0x4

    const-string v7, "felix"

    invoke-direct {v4, v5, v6, v7}, Lkru;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lkru;->e:Lkru;

    new-instance v5, Lkru;

    const-string v6, "COMET_FOR_RGBPD"

    const/4 v7, 0x5

    const-string v8, "comet_for_rgbpd"

    invoke-direct {v5, v6, v7, v8}, Lkru;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lkru;->f:Lkru;

    filled-new-array/range {v0 .. v5}, [Lkru;

    move-result-object v0

    sput-object v0, Lkru;->h:[Lkru;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkru;->g:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lkru;
    .locals 1

    sget-object v0, Lkru;->h:[Lkru;

    invoke-virtual {v0}, [Lkru;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkru;

    return-object v0
.end method
