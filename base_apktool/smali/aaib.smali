.class public final enum Laaib;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Laaib;

.field public static final enum b:Laaib;

.field public static final enum c:Laaib;

.field public static final enum d:Laaib;

.field public static final enum e:Laaib;

.field private static final synthetic f:[Laaib;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Laaib;

    const-string v1, "DEVICE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laaib;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaib;->a:Laaib;

    new-instance v1, Laaib;

    const-string v2, "DEVICE_P23"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Laaib;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaib;->b:Laaib;

    new-instance v2, Laaib;

    const-string v3, "DEVICE_P25"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Laaib;-><init>(Ljava/lang/String;II)V

    sput-object v2, Laaib;->c:Laaib;

    new-instance v3, Laaib;

    const-string v4, "DEVICE_P26"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Laaib;-><init>(Ljava/lang/String;II)V

    sput-object v3, Laaib;->d:Laaib;

    new-instance v4, Laaib;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Laaib;-><init>(Ljava/lang/String;II)V

    sput-object v4, Laaib;->e:Laaib;

    filled-new-array {v0, v1, v2, v3, v4}, [Laaib;

    move-result-object v0

    sput-object v0, Laaib;->f:[Laaib;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laaib;->g:I

    return-void
.end method

.method public static values()[Laaib;
    .locals 1

    sget-object v0, Laaib;->f:[Laaib;

    invoke-virtual {v0}, [Laaib;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laaib;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Laaib;->e:Laaib;

    if-ne p0, v0, :cond_0

    invoke-static {}, Labpf;->a()I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p0, Laaib;->g:I

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Laaib;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
