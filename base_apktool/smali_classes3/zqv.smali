.class public final enum Lzqv;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Lzqv;

.field public static final enum b:Lzqv;

.field public static final enum c:Lzqv;

.field public static final enum d:Lzqv;

.field public static final enum e:Lzqv;

.field public static final enum f:Lzqv;

.field private static final synthetic h:[Lzqv;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lzqv;

    const-string v1, "NO_STABILIZATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzqv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzqv;->a:Lzqv;

    new-instance v1, Lzqv;

    const-string v2, "STEADY_FACE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lzqv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzqv;->b:Lzqv;

    new-instance v2, Lzqv;

    const-string v3, "STANDARD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lzqv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzqv;->c:Lzqv;

    new-instance v3, Lzqv;

    const-string v4, "CINEMATIC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lzqv;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lzqv;->d:Lzqv;

    new-instance v4, Lzqv;

    const-string v5, "LOCKED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lzqv;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lzqv;->e:Lzqv;

    new-instance v5, Lzqv;

    const-string v6, "ACTIVE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lzqv;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lzqv;->f:Lzqv;

    filled-new-array/range {v0 .. v5}, [Lzqv;

    move-result-object v0

    sput-object v0, Lzqv;->h:[Lzqv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzqv;->g:I

    return-void
.end method

.method public static values()[Lzqv;
    .locals 1

    sget-object v0, Lzqv;->h:[Lzqv;

    invoke-virtual {v0}, [Lzqv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzqv;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lzqv;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lzqv;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
