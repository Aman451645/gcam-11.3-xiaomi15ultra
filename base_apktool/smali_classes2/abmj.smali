.class public final enum Labmj;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Labmj;

.field public static final enum b:Labmj;

.field public static final enum c:Labmj;

.field public static final enum d:Labmj;

.field public static final enum e:Labmj;

.field private static final synthetic f:[Labmj;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Labmj;

    const-string v1, "CAPTURE_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Labmj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Labmj;->a:Labmj;

    new-instance v1, Labmj;

    const-string v2, "USER_SELECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Labmj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Labmj;->b:Labmj;

    new-instance v2, Labmj;

    const-string v3, "FAST_SELECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Labmj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Labmj;->c:Labmj;

    new-instance v3, Labmj;

    const-string v4, "SLOW_SELECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Labmj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Labmj;->d:Labmj;

    new-instance v4, Labmj;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Labmj;-><init>(Ljava/lang/String;II)V

    sput-object v4, Labmj;->e:Labmj;

    filled-new-array {v0, v1, v2, v3, v4}, [Labmj;

    move-result-object v0

    sput-object v0, Labmj;->f:[Labmj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Labmj;->g:I

    return-void
.end method

.method public static values()[Labmj;
    .locals 1

    sget-object v0, Labmj;->f:[Labmj;

    invoke-virtual {v0}, [Labmj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Labmj;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Labmj;->e:Labmj;

    if-ne p0, v0, :cond_0

    invoke-static {}, Labpf;->a()I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p0, Labmj;->g:I

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Labmj;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
