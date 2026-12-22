.class public final Lmew;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbf;

.field public final b:Luun;

.field public final c:Lgmd;

.field public d:Z

.field public final e:Ldxp;

.field public final f:Laehb;

.field public final g:Laehb;

.field public final h:Laejh;


# direct methods
.method public constructor <init>(Lbf;Luun;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmew;->a:Lbf;

    iput-object p2, p0, Lmew;->b:Luun;

    sget-object p1, Lgmd;->b:Ladtc;

    invoke-interface {p1}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgmd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmew;->c:Lgmd;

    sget-object p1, Laduj;->a:Laduj;

    invoke-static {p1}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object p1

    iput-object p1, p0, Lmew;->h:Laejh;

    new-instance p1, Lgoy;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lgoy;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmew;->e:Ldxp;

    sget-object p1, Lgma;->a:Lgma;

    invoke-virtual {p0, p1}, Lmew;->a(Lgma;)Laehb;

    move-result-object p1

    new-instance p2, Lecm;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, Lecm;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lmew;->f:Laehb;

    sget-object p1, Lgma;->b:Lgma;

    invoke-virtual {p0, p1}, Lmew;->a(Lgma;)Laehb;

    move-result-object p1

    new-instance p2, Lecm;

    const/4 v0, 0x6

    invoke-direct {p2, p1, v0}, Lecm;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lmew;->g:Laehb;

    return-void
.end method


# virtual methods
.method public final a(Lgma;)Laehb;
    .locals 2

    new-instance v0, Llnl;

    iget-object p0, p0, Lmew;->h:Laejh;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Llnl;-><init>(Laehb;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final b()Z
    .locals 3

    new-instance v0, Lkul;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lkul;-><init>(Lmew;Ladvm;I)V

    invoke-static {v0}, Ladyu;->U(Ladxn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lglz;

    if-eqz p0, :cond_0

    sget-object v0, Lgma;->a:Lgma;

    invoke-virtual {p0, v0}, Lglz;->a(Lgma;)Lgmc;

    move-result-object p0

    iget-object v2, p0, Lgmc;->a:Lgmb;

    :cond_0
    sget-object p0, Lgmb;->e:Lgmb;

    invoke-static {v2, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
