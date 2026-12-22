.class public final Lwzn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Z

.field public c:B

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lwzn;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lwzo;
    .locals 4

    iget-byte v0, p0, Lwzn;->c:B

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_0

    iget v0, p0, Lwzn;->d:I

    if-eqz v0, :cond_0

    new-instance v1, Lwzo;

    iget v2, p0, Lwzn;->a:I

    iget-object v3, p0, Lwzn;->e:Ljava/lang/Object;

    iget-boolean p0, p0, Lwzn;->b:Z

    check-cast v3, Lymt;

    invoke-direct {v1, v0, v2, v3, p0}, Lwzo;-><init>(IILymt;Z)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b()Lwtt;
    .locals 4

    iget-byte v0, p0, Lwzn;->c:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    new-instance v0, Lwtt;

    iget-object v1, p0, Lwzn;->e:Ljava/lang/Object;

    iget v2, p0, Lwzn;->a:I

    iget v3, p0, Lwzn;->d:I

    iget-boolean p0, p0, Lwzn;->b:Z

    check-cast v1, Lzvw;

    invoke-direct {v0, v1, v2, v3, p0}, Lwtt;-><init>(Lzvw;IIZ)V

    iget p0, v0, Lwtt;->b:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v1, "Thread pool size must be less than or equal to %s"

    const/4 v2, 0x2

    invoke-static {p0, v1, v2}, Lxzh;->ax(ZLjava/lang/String;I)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
