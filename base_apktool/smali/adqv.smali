.class public final Ladqv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcdg;

    const/16 v1, 0x10

    new-array v1, v1, [Lrcs;

    invoke-direct {v0, v1}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Ladqv;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcbo;ILjava/lang/Object;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladqv;->a:Ljava/lang/Object;

    iput p2, p0, Ladqv;->b:I

    iput-object p3, p0, Ladqv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladqv;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 2

    if-gez p1, :cond_0

    const-string v0, "size should be >=0"

    invoke-static {v0}, Latz;->c(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lrcs;

    iget v1, p0, Ladqv;->b:I

    invoke-direct {v0, v1, p1, p2}, Lrcs;-><init>(IILjava/lang/Object;)V

    iget p2, p0, Ladqv;->b:I

    add-int/2addr p2, p1

    iput p2, p0, Ladqv;->b:I

    iget-object p0, p0, Ladqv;->a:Ljava/lang/Object;

    check-cast p0, Lcdg;

    invoke-virtual {p0, v0}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b(I)Lrcs;
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Ladqv;->b:I

    if-lt p1, v0, :cond_1

    :cond_0
    iget v0, p0, Ladqv;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Latz;->e(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Ladqv;->c:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Lrcs;

    iget v1, v0, Lrcs;->b:I

    iget v2, v0, Lrcs;->a:I

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_2

    if-le v1, p1, :cond_3

    :cond_2
    iget-object v0, p0, Ladqv;->a:Ljava/lang/Object;

    check-cast v0, Lcdg;

    invoke-static {v0, p1}, Lwo;->N(Lcdg;I)I

    move-result p1

    iget-object v0, v0, Lcdg;->a:[Ljava/lang/Object;

    aget-object p1, v0, p1

    move-object v0, p1

    check-cast v0, Lrcs;

    iput-object v0, p0, Ladqv;->c:Ljava/lang/Object;

    :cond_3
    return-object v0
.end method
