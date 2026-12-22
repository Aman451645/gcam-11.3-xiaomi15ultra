.class public final Lwip;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field private c:I

.field private d:J

.field private e:B

.field private f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmdm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmdm;->a:Ltfc;

    iput-object v0, p0, Lwip;->b:Ljava/lang/Object;

    iget v0, p1, Lmdm;->e:I

    iput v0, p0, Lwip;->a:I

    iget-object v0, p1, Lmdm;->b:Lzmj;

    iput-object v0, p0, Lwip;->f:Ljava/lang/Object;

    iget v0, p1, Lmdm;->c:I

    iput v0, p0, Lwip;->c:I

    iget-wide v0, p1, Lmdm;->d:J

    iput-wide v0, p0, Lwip;->d:J

    const/4 p1, 0x3

    iput-byte p1, p0, Lwip;->e:B

    return-void
.end method


# virtual methods
.method public final a()Lwiq;
    .locals 8

    iget-byte v0, p0, Lwip;->e:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lwip;->f:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget v3, p0, Lwip;->a:I

    if-eqz v3, :cond_0

    new-instance v1, Lwiq;

    iget v4, p0, Lwip;->c:I

    iget-wide v5, p0, Lwip;->d:J

    iget-object p0, p0, Lwip;->b:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v2, v0

    check-cast v2, Ljava/util/UUID;

    invoke-direct/range {v1 .. v7}, Lwiq;-><init>(Ljava/util/UUID;IIJLjava/lang/String;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lwip;->c:I

    iget-byte p1, p0, Lwip;->e:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lwip;->e:B

    return-void
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lwip;->d:J

    iget-byte p1, p0, Lwip;->e:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lwip;->e:B

    return-void
.end method

.method public final d(Ljava/util/UUID;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwip;->f:Ljava/lang/Object;

    return-void
.end method

.method public final e()Lmdm;
    .locals 8

    iget-byte v0, p0, Lwip;->e:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lwip;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget v3, p0, Lwip;->a:I

    if-eqz v3, :cond_0

    iget-object v1, p0, Lwip;->f:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move-object v2, v1

    new-instance v1, Lmdm;

    iget v5, p0, Lwip;->c:I

    iget-wide v6, p0, Lwip;->d:J

    move-object v4, v2

    check-cast v4, Lzmj;

    move-object v2, v0

    check-cast v2, Ltfc;

    invoke-direct/range {v1 .. v7}, Lmdm;-><init>(Ltfc;ILzmj;IJ)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final f(Lzmj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwip;->f:Ljava/lang/Object;

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lwip;->c:I

    iget-byte p1, p0, Lwip;->e:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lwip;->e:B

    return-void
.end method

.method public final h(J)V
    .locals 0

    iput-wide p1, p0, Lwip;->d:J

    iget-byte p1, p0, Lwip;->e:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lwip;->e:B

    return-void
.end method

.method public final i(Ltfc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwip;->b:Ljava/lang/Object;

    return-void
.end method

.method public final j(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lwip;->a:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
