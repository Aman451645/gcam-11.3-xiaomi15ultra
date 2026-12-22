.class public final enum Lzqk;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Lzqk;

.field public static final enum b:Lzqk;

.field public static final enum c:Lzqk;

.field public static final enum d:Lzqk;

.field public static final enum e:Lzqk;

.field public static final enum f:Lzqk;

.field public static final enum g:Lzqk;

.field private static final synthetic i:[Lzqk;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lzqk;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzqk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzqk;->a:Lzqk;

    new-instance v1, Lzqk;

    const-string v2, "SLOWEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lzqk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzqk;->b:Lzqk;

    new-instance v2, Lzqk;

    const-string v3, "SLOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lzqk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzqk;->c:Lzqk;

    new-instance v3, Lzqk;

    const-string v4, "LITTLE_FAST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lzqk;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lzqk;->d:Lzqk;

    new-instance v4, Lzqk;

    const-string v5, "FAST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lzqk;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lzqk;->e:Lzqk;

    new-instance v5, Lzqk;

    const-string v6, "FASTEST"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lzqk;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lzqk;->f:Lzqk;

    new-instance v6, Lzqk;

    const-string v7, "AUTO"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lzqk;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lzqk;->g:Lzqk;

    filled-new-array/range {v0 .. v6}, [Lzqk;

    move-result-object v0

    sput-object v0, Lzqk;->i:[Lzqk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzqk;->h:I

    return-void
.end method

.method public static values()[Lzqk;
    .locals 1

    sget-object v0, Lzqk;->i:[Lzqk;

    invoke-virtual {v0}, [Lzqk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzqk;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lzqk;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lzqk;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
