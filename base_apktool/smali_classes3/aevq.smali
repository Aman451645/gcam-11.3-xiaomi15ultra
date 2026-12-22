.class public final Laevq;
.super Laerz;
.source "PG"


# instance fields
.field final a:Laesm;

.field public b:Laevv;


# direct methods
.method private constructor <init>(Laesm;)V
    .locals 2

    invoke-direct {p0}, Laerz;-><init>()V

    iput-object p1, p0, Laevq;->a:Laesm;

    invoke-virtual {p1}, Laesm;->b()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Laesm;->h(I)Laerl;

    move-result-object v0

    instance-of v1, v0, Laevv;

    if-eqz v1, :cond_0

    check-cast v0, Laevv;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    new-instance v1, Laevv;

    invoke-static {v0}, Laesm;->j(Ljava/lang/Object;)Laesm;

    move-result-object v0

    invoke-direct {v1, v0}, Laevv;-><init>(Laesm;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Laevq;->b:Laevv;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Laesm;->h(I)Laerl;

    move-result-object p0

    invoke-static {p0}, Laevp;->a(Ljava/lang/Object;)Laevp;

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Laesm;->h(I)Laerl;

    move-result-object p0

    invoke-static {p0}, Laerg;->i(Ljava/lang/Object;)Laerg;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "sequence wrong size for a certificate"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/Object;)Laevq;
    .locals 1

    instance-of v0, p0, Laevq;

    if-eqz v0, :cond_0

    check-cast p0, Laevq;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Laevq;

    invoke-static {p0}, Laesm;->j(Ljava/lang/Object;)Laesm;

    move-result-object p0

    invoke-direct {v0, p0}, Laevq;-><init>(Laesm;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final n()Laesi;
    .locals 0

    iget-object p0, p0, Laevq;->a:Laesm;

    return-object p0
.end method
