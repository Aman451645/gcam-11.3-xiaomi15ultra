.class public final Lyid;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyid;->d:Ljava/lang/Object;

    iput p2, p0, Lyid;->b:I

    iput p3, p0, Lyid;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lyid;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyid;->d:Ljava/lang/Object;

    iput p2, p0, Lyid;->b:I

    iput p3, p0, Lyid;->c:I

    iput p4, p0, Lyid;->a:I

    return-void
.end method

.method public constructor <init>(Lyie;III)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lyid;->a:I

    iput p3, p0, Lyid;->b:I

    iput p4, p0, Lyid;->c:I

    iput-object p1, p0, Lyid;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BIII)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    xor-int/lit8 v0, p3, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-string v1, "offset must be >= 0"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p4, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "length must be > 0"

    invoke-static {v2, v3}, Lxzh;->aj(ZLjava/lang/Object;)V

    array-length v2, p1

    if-le p4, v2, :cond_1

    move v0, v1

    :cond_1
    const-string v1, "length exceeds data length"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    iput-object p1, p0, Lyid;->d:Ljava/lang/Object;

    iput p2, p0, Lyid;->c:I

    iput p3, p0, Lyid;->a:I

    iput p4, p0, Lyid;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lyid;->b:I

    add-int/lit8 p0, p0, 0x2

    return p0
.end method
