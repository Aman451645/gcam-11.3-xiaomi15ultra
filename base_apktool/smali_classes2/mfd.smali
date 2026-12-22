.class public final enum Lmfd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmfd;

.field public static final enum b:Lmfd;

.field public static final enum c:Lmfd;

.field public static final enum d:Lmfd;

.field public static final enum e:Lmfd;

.field private static final synthetic g:[Lmfd;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmfd;

    const-string v1, "NOT_SET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmfd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmfd;->a:Lmfd;

    new-instance v1, Lmfd;

    const-string v2, "STANDARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lmfd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmfd;->b:Lmfd;

    new-instance v2, Lmfd;

    const-string v3, "REAR_CAMERA_SELFIE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lmfd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmfd;->c:Lmfd;

    new-instance v3, Lmfd;

    const-string v4, "DUAL_SCREEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lmfd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmfd;->d:Lmfd;

    new-instance v4, Lmfd;

    const-string v5, "MADE_YOU_LOOK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lmfd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmfd;->e:Lmfd;

    filled-new-array {v0, v1, v2, v3, v4}, [Lmfd;

    move-result-object v0

    sput-object v0, Lmfd;->g:[Lmfd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmfd;->f:I

    return-void
.end method

.method public static b(Lrgt;)Lmfd;
    .locals 1

    sget-object v0, Lrgo;->bq:Lrhe;

    invoke-virtual {p0, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    sget-object p0, Lmfd;->e:Lmfd;

    goto :goto_0

    :cond_0
    sget-object p0, Lmfd;->d:Lmfd;

    goto :goto_0

    :cond_1
    sget-object p0, Lmfd;->c:Lmfd;

    goto :goto_0

    :cond_2
    sget-object p0, Lmfd;->b:Lmfd;

    goto :goto_0

    :cond_3
    sget-object p0, Lmfd;->a:Lmfd;

    :goto_0
    return-object p0
.end method

.method public static values()[Lmfd;
    .locals 1

    sget-object v0, Lmfd;->g:[Lmfd;

    invoke-virtual {v0}, [Lmfd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmfd;

    return-object v0
.end method


# virtual methods
.method public final a()Lmey;
    .locals 1

    invoke-virtual {p0}, Lmfd;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object p0, Lmey;->a:Lmey;

    goto :goto_0

    :cond_0
    sget-object p0, Lmey;->d:Lmey;

    goto :goto_0

    :cond_1
    sget-object p0, Lmey;->c:Lmey;

    goto :goto_0

    :cond_2
    sget-object p0, Lmey;->b:Lmey;

    :goto_0
    return-object p0
.end method
