.class public final Laevc;
.super Laerz;
.source "PG"


# instance fields
.field a:Laerw;

.field b:Laevn;

.field c:Laevu;

.field public d:Laeso;


# direct methods
.method public constructor <init>(Laevn;Laevu;Laeso;)V
    .locals 4

    invoke-direct {p0}, Laerz;-><init>()V

    sget-object v0, Laerw;->a:Laerw;

    iput-object v0, p0, Laevc;->a:Laerw;

    const/4 v0, 0x0

    iput-object v0, p0, Laevc;->d:Laeso;

    if-eqz p2, :cond_2

    new-instance v0, Laesn;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, Laesn;-><init>(Laesi;I)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Laeva;->a(Ljava/lang/Object;)Laeva;

    move-result-object v1

    iget-object v2, v1, Laeva;->a:Laesc;

    sget-object v3, Laevd;->C:Laesc;

    invoke-virtual {v2, v3}, Laesi;->r(Laesi;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Laeva;->b:Laeso;

    invoke-virtual {v1}, Laeso;->b()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "challengePassword attribute must have one value"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput-object p1, p0, Laevc;->b:Laevn;

    iput-object p2, p0, Laevc;->c:Laevu;

    iput-object p3, p0, Laevc;->d:Laeso;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not all mandatory fields set in CertificationRequestInfo generator."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final n()Laesi;
    .locals 3

    new-instance v0, Laerm;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Laerm;-><init>(I)V

    iget-object v1, p0, Laevc;->a:Laerw;

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    iget-object v1, p0, Laevc;->b:Laevn;

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    iget-object v1, p0, Laevc;->c:Laevu;

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    iget-object p0, p0, Laevc;->d:Laeso;

    if-eqz p0, :cond_0

    new-instance v1, Laett;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, p0}, Laett;-><init>(ZILaerl;)V

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    :cond_0
    new-instance p0, Laetr;

    invoke-direct {p0, v0}, Laetr;-><init>(Laerm;)V

    return-object p0
.end method
