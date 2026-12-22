.class public final enum Lacbe;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Lacbe;

.field public static final enum b:Lacbe;

.field public static final enum c:Lacbe;

.field public static final enum d:Lacbe;

.field private static final synthetic e:[Lacbe;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lacbe;

    const-string v1, "INPAINTING_METHOD_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lacbe;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lacbe;->a:Lacbe;

    new-instance v1, Lacbe;

    const-string v2, "INPAINTING_METHOD_SINGLE_FRAME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lacbe;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lacbe;->b:Lacbe;

    new-instance v2, Lacbe;

    const-string v3, "INPAINTING_METHOD_MULTI_FRAME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lacbe;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lacbe;->c:Lacbe;

    new-instance v3, Lacbe;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Lacbe;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lacbe;->d:Lacbe;

    filled-new-array {v0, v1, v2, v3}, [Lacbe;

    move-result-object v0

    sput-object v0, Lacbe;->e:[Lacbe;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lacbe;->f:I

    return-void
.end method

.method public static values()[Lacbe;
    .locals 1

    sget-object v0, Lacbe;->e:[Lacbe;

    invoke-virtual {v0}, [Lacbe;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lacbe;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lacbe;->d:Lacbe;

    if-ne p0, v0, :cond_0

    invoke-static {}, Labpf;->a()I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p0, Lacbe;->f:I

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lacbe;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
