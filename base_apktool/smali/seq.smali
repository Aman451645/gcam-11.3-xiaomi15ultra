.class public final enum Lseq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lseq;

.field public static final enum b:Lseq;

.field public static final enum c:Lseq;

.field public static final enum d:Lseq;

.field private static final synthetic h:[Lseq;


# instance fields
.field public final e:I

.field public final f:I

.field public final g:I

.field private final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lseq;

    const/4 v3, 0x0

    const/16 v4, 0xff

    const-string v1, "HIDDEN"

    const/4 v2, 0x0

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, Lseq;-><init>(Ljava/lang/String;IFIII)V

    sput-object v0, Lseq;->a:Lseq;

    new-instance v1, Lseq;

    const v4, 0x3e23d70a    # 0.16f

    const/16 v5, 0xff

    const-string v2, "IDLE"

    const/4 v3, 0x1

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, Lseq;-><init>(Ljava/lang/String;IFIII)V

    sput-object v1, Lseq;->b:Lseq;

    new-instance v2, Lseq;

    const v5, 0x3f3851ec    # 0.72f

    const/16 v6, 0xff

    const-string v3, "ACTIVE"

    const/4 v4, 0x2

    move v7, v6

    move v8, v6

    invoke-direct/range {v2 .. v8}, Lseq;-><init>(Ljava/lang/String;IFIII)V

    sput-object v2, Lseq;->c:Lseq;

    new-instance v3, Lseq;

    const/16 v8, 0x30

    const/16 v9, 0x25

    const-string v4, "WARNING"

    const/4 v5, 0x3

    const v6, 0x3f5c28f6    # 0.86f

    const/16 v7, 0xd9

    invoke-direct/range {v3 .. v9}, Lseq;-><init>(Ljava/lang/String;IFIII)V

    sput-object v3, Lseq;->d:Lseq;

    filled-new-array {v0, v1, v2, v3}, [Lseq;

    move-result-object v0

    sput-object v0, Lseq;->h:[Lseq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IFIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lseq;->i:F

    iput p4, p0, Lseq;->e:I

    iput p5, p0, Lseq;->f:I

    iput p6, p0, Lseq;->g:I

    return-void
.end method

.method public static values()[Lseq;
    .locals 1

    sget-object v0, Lseq;->h:[Lseq;

    invoke-virtual {v0}, [Lseq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lseq;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget p0, p0, Lseq;->i:F

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method
