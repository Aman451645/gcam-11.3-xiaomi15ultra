.class public final Laevk;
.super Laerz;
.source "PG"


# instance fields
.field final a:Laeun;

.field public b:Laeuo;


# direct methods
.method public constructor <init>(Laesm;)V
    .locals 3

    invoke-direct {p0}, Laerz;-><init>()V

    invoke-virtual {p1}, Laesm;->f()Ljava/util/Enumeration;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Laeun;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Laeun;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    new-instance v1, Laeun;

    invoke-static {v0}, Laesm;->j(Ljava/lang/Object;)Laesm;

    move-result-object v0

    invoke-direct {v1, v0}, Laeun;-><init>(Laesm;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Laevk;->a:Laeun;

    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Laeuo;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Laeuo;

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    new-instance v2, Laeuo;

    invoke-static {p1}, Laesm;->j(Ljava/lang/Object;)Laesm;

    move-result-object p1

    invoke-direct {v2, p1}, Laeuo;-><init>(Laesm;)V

    :cond_3
    :goto_1
    iput-object v2, p0, Laevk;->b:Laeuo;

    :cond_4
    return-void
.end method


# virtual methods
.method public final n()Laesi;
    .locals 2

    new-instance v0, Laerm;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Laerm;-><init>(I)V

    iget-object v1, p0, Laevk;->a:Laeun;

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    iget-object p0, p0, Laevk;->b:Laeuo;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Laerm;->b(Laerl;)V

    :cond_0
    new-instance p0, Laetr;

    invoke-direct {p0, v0}, Laetr;-><init>(Laerm;)V

    return-object p0
.end method
