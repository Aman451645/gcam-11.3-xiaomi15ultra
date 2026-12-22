.class public final enum Ltrj;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ltrj;

.field public static final enum b:Ltrj;

.field public static final enum c:Ltrj;

.field public static final enum d:Ltrj;

.field public static final enum e:Ltrj;

.field private static final synthetic f:[Ltrj;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltrj;

    const-string v1, "ON_INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltrj;->a:Ltrj;

    new-instance v1, Ltrj;

    const-string v2, "ON_READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltrj;->b:Ltrj;

    new-instance v2, Ltrj;

    const-string v3, "ON_STOPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltrj;->c:Ltrj;

    new-instance v3, Ltrj;

    const-string v4, "AUDIO_DATA_EVENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltrj;->d:Ltrj;

    new-instance v4, Ltrj;

    const-string v5, "EVENTTYPE_NOT_SET"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltrj;->e:Ltrj;

    filled-new-array {v0, v1, v2, v3, v4}, [Ltrj;

    move-result-object v0

    sput-object v0, Ltrj;->f:[Ltrj;

    return-void
.end method

.method public static a(I)Ltrj;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Ltrj;->d:Ltrj;

    goto :goto_0

    :cond_1
    sget-object p0, Ltrj;->c:Ltrj;

    goto :goto_0

    :cond_2
    sget-object p0, Ltrj;->b:Ltrj;

    goto :goto_0

    :cond_3
    sget-object p0, Ltrj;->a:Ltrj;

    goto :goto_0

    :cond_4
    sget-object p0, Ltrj;->e:Ltrj;

    :goto_0
    return-object p0
.end method

.method public static values()[Ltrj;
    .locals 1

    sget-object v0, Ltrj;->f:[Ltrj;

    invoke-virtual {v0}, [Ltrj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltrj;

    return-object v0
.end method
