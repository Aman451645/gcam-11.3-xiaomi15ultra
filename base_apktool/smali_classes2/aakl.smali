.class public final enum Laakl;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Laakl;

.field public static final enum b:Laakl;

.field public static final enum c:Laakl;

.field public static final enum d:Laakl;

.field public static final enum e:Laakl;

.field private static final synthetic g:[Laakl;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Laakl;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laakl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laakl;->a:Laakl;

    new-instance v1, Laakl;

    const-string v2, "CAMERA_MOVED_TOO_FAST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Laakl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laakl;->b:Laakl;

    new-instance v2, Laakl;

    const-string v3, "SCENE_MOVED_TOO_FAST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Laakl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Laakl;->c:Laakl;

    new-instance v3, Laakl;

    const-string v4, "TOO_EARLY_FOR_HDR_PLUS_RESULT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Laakl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Laakl;->d:Laakl;

    new-instance v4, Laakl;

    const-string v5, "NOT_ENOUGH_MOTION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Laakl;-><init>(Ljava/lang/String;II)V

    sput-object v4, Laakl;->e:Laakl;

    filled-new-array {v0, v1, v2, v3, v4}, [Laakl;

    move-result-object v0

    sput-object v0, Laakl;->g:[Laakl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laakl;->f:I

    return-void
.end method

.method public static values()[Laakl;
    .locals 1

    sget-object v0, Laakl;->g:[Laakl;

    invoke-virtual {v0}, [Laakl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laakl;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Laakl;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Laakl;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
