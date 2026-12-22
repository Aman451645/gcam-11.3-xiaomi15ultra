.class public final enum Lygi;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lygi;

.field public static final enum b:Lygi;

.field public static final enum c:Lygi;

.field public static final enum d:Lygi;

.field private static final synthetic e:[Lygi;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lygi;

    sget-object v1, Lyeb;->bd:Lyeb;

    const-string v2, "CONFIG_DEFAULT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lygi;-><init>(Ljava/lang/String;ILyeb;)V

    sput-object v0, Lygi;->a:Lygi;

    new-instance v1, Lygi;

    sget-object v2, Lyeb;->be:Lyeb;

    const-string v3, "CONFIG_ACCOUNT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lygi;-><init>(Ljava/lang/String;ILyeb;)V

    sput-object v1, Lygi;->b:Lygi;

    new-instance v2, Lygi;

    sget-object v3, Lyeb;->bf:Lyeb;

    const-string v4, "CONFIG_CONNECTION"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lygi;-><init>(Ljava/lang/String;ILyeb;)V

    sput-object v2, Lygi;->c:Lygi;

    new-instance v3, Lygi;

    sget-object v4, Lyeb;->bg:Lyeb;

    const-string v5, "CONFIG_UPDATE"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lygi;-><init>(Ljava/lang/String;ILyeb;)V

    sput-object v3, Lygi;->d:Lygi;

    filled-new-array {v0, v1, v2, v3}, [Lygi;

    move-result-object v0

    sput-object v0, Lygi;->e:[Lygi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILyeb;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iget p0, p3, Lyeb;->bU:I

    const/16 p1, 0x8

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Illustration progress only allow illustration resource"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static values()[Lygi;
    .locals 1

    sget-object v0, Lygi;->e:[Lygi;

    invoke-virtual {v0}, [Lygi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lygi;

    return-object v0
.end method
