.class public final enum Lznk;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Lznk;

.field public static final enum b:Lznk;

.field public static final enum c:Lznk;

.field public static final enum d:Lznk;

.field public static final enum e:Lznk;

.field public static final enum f:Lznk;

.field private static final synthetic h:[Lznk;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lznk;

    const-string v1, "UNKNOWN_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lznk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lznk;->a:Lznk;

    new-instance v1, Lznk;

    const-string v2, "PREVIEW_IMAGE_TIMESTAMP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lznk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lznk;->b:Lznk;

    new-instance v2, Lznk;

    const-string v3, "PREVIEW_SUBMIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lznk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lznk;->c:Lznk;

    new-instance v3, Lznk;

    const-string v4, "FRAME_START"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lznk;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lznk;->d:Lznk;

    new-instance v4, Lznk;

    const-string v5, "PREVIEW_SURFACE_TIMESTAMP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lznk;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lznk;->e:Lznk;

    new-instance v5, Lznk;

    const-string v6, "PREVIEW_SURFACE_CONTROL_TIMESTAMP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lznk;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lznk;->f:Lznk;

    filled-new-array/range {v0 .. v5}, [Lznk;

    move-result-object v0

    sput-object v0, Lznk;->h:[Lznk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lznk;->g:I

    return-void
.end method

.method public static b(I)Lznk;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lznk;->f:Lznk;

    goto :goto_0

    :cond_1
    sget-object p0, Lznk;->e:Lznk;

    goto :goto_0

    :cond_2
    sget-object p0, Lznk;->d:Lznk;

    goto :goto_0

    :cond_3
    sget-object p0, Lznk;->c:Lznk;

    goto :goto_0

    :cond_4
    sget-object p0, Lznk;->b:Lznk;

    goto :goto_0

    :cond_5
    sget-object p0, Lznk;->a:Lznk;

    :goto_0
    return-object p0
.end method

.method public static values()[Lznk;
    .locals 1

    sget-object v0, Lznk;->h:[Lznk;

    invoke-virtual {v0}, [Lznk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lznk;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lznk;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lznk;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
