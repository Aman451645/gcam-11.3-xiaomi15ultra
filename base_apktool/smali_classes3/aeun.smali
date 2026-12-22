.class public final Laeun;
.super Laerz;
.source "PG"


# instance fields
.field final a:Laerw;

.field b:Laeum;

.field c:Laerg;


# direct methods
.method public constructor <init>(Laesm;)V
    .locals 3

    invoke-direct {p0}, Laerz;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Laesm;->h(I)Laerl;

    move-result-object v0

    invoke-static {v0}, Laerw;->g(Ljava/lang/Object;)Laerw;

    move-result-object v0

    iput-object v0, p0, Laeun;->a:Laerw;

    const/4 v0, 0x0

    iput-object v0, p0, Laeun;->b:Laeum;

    iput-object v0, p0, Laeun;->c:Laerg;

    invoke-virtual {p1}, Laesm;->b()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    invoke-virtual {p1, v1}, Laesm;->h(I)Laerl;

    move-result-object v0

    invoke-static {v0}, Laeum;->a(Ljava/lang/Object;)Laeum;

    move-result-object v0

    iput-object v0, p0, Laeun;->b:Laeum;

    invoke-virtual {p1, v2}, Laesm;->h(I)Laerl;

    move-result-object p1

    invoke-static {p1}, Laerg;->i(Ljava/lang/Object;)Laerg;

    move-result-object p1

    iput-object p1, p0, Laeun;->c:Laerg;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Laesm;->b()I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-virtual {p1, v1}, Laesm;->h(I)Laerl;

    move-result-object p1

    instance-of v0, p1, Laerg;

    if-eqz v0, :cond_1

    invoke-static {p1}, Laerg;->i(Ljava/lang/Object;)Laerg;

    move-result-object p1

    iput-object p1, p0, Laeun;->c:Laerg;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laeum;->a(Ljava/lang/Object;)Laeum;

    move-result-object p1

    iput-object p1, p0, Laeun;->b:Laeum;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final n()Laesi;
    .locals 2

    new-instance v0, Laerm;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Laerm;-><init>(I)V

    iget-object v1, p0, Laeun;->a:Laerw;

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    iget-object v1, p0, Laeun;->b:Laeum;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    :cond_0
    iget-object p0, p0, Laeun;->c:Laerg;

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Laerm;->b(Laerl;)V

    :cond_1
    new-instance p0, Laetr;

    invoke-direct {p0, v0}, Laetr;-><init>(Laerm;)V

    return-object p0
.end method
