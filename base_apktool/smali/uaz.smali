.class public final Luaz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laar;

.field public final b:Laar;

.field public final c:Ltxk;

.field private final d:Laar;

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laar;

    invoke-direct {v0}, Laar;-><init>()V

    iput-object v0, p0, Luaz;->b:Laar;

    new-instance v0, Laar;

    invoke-direct {v0}, Laar;-><init>()V

    iput-object v0, p0, Luaz;->d:Laar;

    new-instance v0, Ltxk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltxk;-><init>([B)V

    iput-object v0, p0, Luaz;->c:Ltxk;

    const/4 v0, 0x0

    iput-boolean v0, p0, Luaz;->f:Z

    new-instance v0, Laar;

    invoke-direct {v0}, Laar;-><init>()V

    iput-object v0, p0, Luaz;->a:Laar;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luah;

    invoke-interface {v0}, Luah;->e()Luay;

    move-result-object v2

    iget-object v3, p0, Luaz;->a:Laar;

    invoke-virtual {v3, v2, v1}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Luaz;->b:Laar;

    invoke-virtual {v3, v2, v0}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Luaz;->a:Laar;

    iget p1, p1, Lacq;->f:I

    iput p1, p0, Luaz;->e:I

    return-void
.end method


# virtual methods
.method public final a(Luay;Ltyt;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Luaz;->a:Laar;

    invoke-virtual {v0, p1, p2}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Luaz;->d:Laar;

    invoke-virtual {v1, p1, p3}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Luaz;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Luaz;->e:I

    invoke-virtual {p2}, Ltyt;->d()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Luaz;->f:Z

    :cond_0
    iget p1, p0, Luaz;->e:I

    if-nez p1, :cond_2

    iget-boolean p1, p0, Luaz;->f:Z

    if-eqz p1, :cond_1

    new-instance p1, Ltzz;

    invoke-direct {p1, v0}, Ltzz;-><init>(Laar;)V

    iget-object p2, p0, Luaz;->c:Ltxk;

    invoke-virtual {p2, p1}, Ltxk;->d(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Luaz;->c:Ltxk;

    invoke-virtual {p1, v1}, Ltxk;->e(Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Luaz;->b:Laar;

    invoke-virtual {p0}, Lacq;->clear()V

    :cond_2
    return-void
.end method
