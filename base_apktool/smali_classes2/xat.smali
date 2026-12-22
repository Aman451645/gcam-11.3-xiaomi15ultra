.class final Lxat;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field final a:Laepx;

.field final b:Ljava/io/File;

.field final c:Lxat;

.field final d:I

.field final e:Z

.field final f:Ljava/lang/String;

.field g:J


# direct methods
.method public constructor <init>(Laepx;Ljava/io/File;)V
    .locals 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxat;->g:J

    iput-object p1, p0, Lxat;->a:Laepx;

    iput-object p2, p0, Lxat;->b:Ljava/io/File;

    const/4 p1, 0x0

    iput-object p1, p0, Lxat;->c:Lxat;

    const/4 p1, 0x0

    iput p1, p0, Lxat;->d:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxat;->e:Z

    const-string p1, ""

    iput-object p1, p0, Lxat;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lxat;ZLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxat;->g:J

    iget-object v0, p1, Lxat;->a:Laepx;

    iput-object v0, p0, Lxat;->a:Laepx;

    iget-object v0, p1, Lxat;->b:Ljava/io/File;

    iput-object v0, p0, Lxat;->b:Ljava/io/File;

    iput-object p1, p0, Lxat;->c:Lxat;

    iget v0, p1, Lxat;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lxat;->d:I

    iput-boolean p2, p0, Lxat;->e:Z

    iget p2, p1, Lxat;->d:I

    if-eqz p2, :cond_0

    iget-object p1, p1, Lxat;->f:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lxat;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lxat;

    iget v0, p1, Lxat;->d:I

    iget v1, p0, Lxat;->d:I

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v1, v0, :cond_0

    if-lt v1, v0, :cond_1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lxat;->e:Z

    iget-boolean v1, p1, Lxat;->e:Z

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_3

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lxat;->f:Ljava/lang/String;

    iget-object p1, p1, Lxat;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    :cond_3
    :goto_0
    return v2
.end method
