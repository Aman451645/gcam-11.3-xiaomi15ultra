.class public final enum Lzmo;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Lzmo;

.field public static final enum b:Lzmo;

.field public static final enum c:Lzmo;

.field private static final synthetic e:[Lzmo;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzmo;

    const-string v1, "UNKNOWN_STATUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzmo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzmo;->a:Lzmo;

    new-instance v1, Lzmo;

    const-string v2, "NOT_HEEDED"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lzmo;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzmo;->b:Lzmo;

    new-instance v2, Lzmo;

    const-string v5, "HEEDED"

    invoke-direct {v2, v5, v4, v3}, Lzmo;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzmo;->c:Lzmo;

    filled-new-array {v0, v1, v2}, [Lzmo;

    move-result-object v0

    sput-object v0, Lzmo;->e:[Lzmo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzmo;->d:I

    return-void
.end method

.method public static values()[Lzmo;
    .locals 1

    sget-object v0, Lzmo;->e:[Lzmo;

    invoke-virtual {v0}, [Lzmo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzmo;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lzmo;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lzmo;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
