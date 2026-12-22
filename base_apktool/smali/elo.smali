.class abstract Lelo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final c:Lelr;

.field d:Z

.field e:I

.field final synthetic f:Lelp;


# direct methods
.method public constructor <init>(Lelp;Lelr;)V
    .locals 0

    iput-object p1, p0, Lelo;->f:Lelp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lelo;->e:I

    iput-object p2, p0, Lelo;->c:Lelr;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    return-void
.end method

.method public c(Lelh;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method final d(Z)V
    .locals 5

    iget-boolean v0, p0, Lelo;->d:Z

    if-eq p1, v0, :cond_8

    iput-boolean p1, p0, Lelo;->d:Z

    iget-object v0, p0, Lelo;->f:Lelp;

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget v2, v0, Lelp;->c:I

    add-int/2addr p1, v2

    iput p1, v0, Lelp;->c:I

    iget-boolean p1, v0, Lelp;->d:Z

    if-nez p1, :cond_7

    iput-boolean v1, v0, Lelp;->d:Z

    :goto_1
    const/4 p1, 0x0

    :try_start_0
    iget v3, v0, Lelp;->c:I

    if-eq v2, v3, :cond_6

    if-nez v2, :cond_2

    move v2, p1

    if-lez v3, :cond_1

    move v4, v1

    goto :goto_2

    :cond_1
    move v4, v2

    goto :goto_2

    :cond_2
    move v4, p1

    :goto_2
    if-lez v2, :cond_3

    if-nez v3, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    move v2, p1

    :goto_3
    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lelp;->f()V

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lelp;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_4
    move v2, v3

    goto :goto_1

    :cond_6
    iput-boolean p1, v0, Lelp;->d:Z

    :cond_7
    iget-boolean p1, p0, Lelo;->d:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lelo;->f:Lelp;

    invoke-virtual {p1, p0}, Lelp;->c(Lelo;)V

    :cond_8
    return-void

    :catchall_0
    move-exception p0

    iput-boolean p1, v0, Lelp;->d:Z

    throw p0
.end method

.method public abstract gc()Z
.end method
