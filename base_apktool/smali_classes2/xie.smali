.class public final enum Lxie;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Lxie;

.field public static final enum b:Lxie;

.field public static final enum c:Lxie;

.field public static final enum d:Lxie;

.field public static final enum e:Lxie;

.field public static final enum f:Lxie;

.field public static final enum g:Lxie;

.field public static final enum h:Lxie;

.field private static final synthetic i:[Lxie;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lxie;

    const-string v1, "COMICE_SELECTION_STATE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lxie;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxie;->a:Lxie;

    new-instance v1, Lxie;

    const-string v2, "COMICE_SELECTION_STATE_NOT_STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lxie;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxie;->b:Lxie;

    new-instance v2, Lxie;

    const-string v3, "COMICE_SELECTION_STATE_STARTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lxie;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxie;->c:Lxie;

    new-instance v3, Lxie;

    const-string v4, "COMICE_SELECTION_STATE_FAST_PARTIAL_DONE"

    const/4 v5, 0x3

    const/4 v6, 0x5

    invoke-direct {v3, v4, v5, v6}, Lxie;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lxie;->d:Lxie;

    new-instance v4, Lxie;

    const-string v7, "COMICE_SELECTION_STATE_FAST_DONE"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5}, Lxie;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lxie;->e:Lxie;

    new-instance v5, Lxie;

    const-string v7, "COMICE_SELECTION_STATE_SLOW_PARTIAL_DONE"

    const/4 v9, 0x6

    invoke-direct {v5, v7, v6, v9}, Lxie;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lxie;->f:Lxie;

    new-instance v6, Lxie;

    const-string v7, "COMICE_SELECTION_STATE_SLOW_DONE"

    invoke-direct {v6, v7, v9, v8}, Lxie;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lxie;->g:Lxie;

    new-instance v7, Lxie;

    const/4 v8, 0x7

    const/4 v9, -0x1

    const-string v10, "UNRECOGNIZED"

    invoke-direct {v7, v10, v8, v9}, Lxie;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lxie;->h:Lxie;

    filled-new-array/range {v0 .. v7}, [Lxie;

    move-result-object v0

    sput-object v0, Lxie;->i:[Lxie;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lxie;->j:I

    return-void
.end method

.method public static values()[Lxie;
    .locals 1

    sget-object v0, Lxie;->i:[Lxie;

    invoke-virtual {v0}, [Lxie;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxie;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lxie;->h:Lxie;

    if-ne p0, v0, :cond_0

    invoke-static {}, Labpf;->a()I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p0, Lxie;->j:I

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lxie;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
