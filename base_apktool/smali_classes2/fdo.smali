.class public final Lfdo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfdo;


# instance fields
.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhrd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lhrd;->e()Lfdo;

    move-result-object v0

    sput-object v0, Lfdo;->a:Lfdo;

    return-void
.end method

.method public constructor <init>(Lhrd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lhrd;->b:Z

    iput-boolean v0, p0, Lfdo;->b:Z

    iget-boolean v0, p1, Lhrd;->c:Z

    iput-boolean v0, p0, Lfdo;->c:Z

    iget-boolean p1, p1, Lhrd;->a:Z

    iput-boolean p1, p0, Lfdo;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lfdo;

    iget-boolean v2, p0, Lfdo;->b:Z

    iget-boolean v3, p1, Lfdo;->b:Z

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lfdo;->c:Z

    iget-boolean v3, p1, Lfdo;->c:Z

    if-ne v2, v3, :cond_0

    iget-boolean p0, p0, Lfdo;->d:Z

    iget-boolean p1, p1, Lfdo;->d:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lfdo;->b:Z

    iget-boolean v1, p0, Lfdo;->c:Z

    shl-int/lit8 v0, v0, 0x2

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    iget-boolean p0, p0, Lfdo;->d:Z

    add-int/2addr v0, p0

    return v0
.end method
