.class public final enum Lpfh;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Lpfh;

.field public static final enum b:Lpfh;

.field public static final enum c:Lpfh;

.field public static final enum d:Lpfh;

.field public static final enum e:Lpfh;

.field public static final enum f:Lpfh;

.field private static final synthetic h:[Lpfh;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lpfh;

    const-string v1, "NIGHT_SIGHT_VARIANT_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpfh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpfh;->a:Lpfh;

    new-instance v1, Lpfh;

    const-string v2, "NIGHT_SIGHT_MODE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lpfh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpfh;->b:Lpfh;

    new-instance v2, Lpfh;

    const-string v3, "AUTO_NIGHT_SIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lpfh;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpfh;->c:Lpfh;

    new-instance v3, Lpfh;

    const-string v4, "ASTRO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lpfh;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lpfh;->d:Lpfh;

    new-instance v4, Lpfh;

    const-string v5, "ADAPTIVE_TORCH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lpfh;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lpfh;->e:Lpfh;

    new-instance v5, Lpfh;

    const-string v6, "SELFIE_ILLUMINATION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lpfh;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lpfh;->f:Lpfh;

    filled-new-array/range {v0 .. v5}, [Lpfh;

    move-result-object v0

    sput-object v0, Lpfh;->h:[Lpfh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpfh;->g:I

    return-void
.end method

.method public static values()[Lpfh;
    .locals 1

    sget-object v0, Lpfh;->h:[Lpfh;

    invoke-virtual {v0}, [Lpfh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpfh;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lpfh;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lpfh;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
