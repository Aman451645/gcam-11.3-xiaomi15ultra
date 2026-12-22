.class Lnvq;
.super Lnvo;
.source "PG"


# instance fields
.field final synthetic b:Lnvt;


# direct methods
.method public constructor <init>(Lnvt;)V
    .locals 0

    iput-object p1, p0, Lnvq;->b:Lnvt;

    invoke-direct {p0}, Lnvo;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lnvq;->b:Lnvt;

    iget-object p0, p0, Lnvt;->p:Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    const/4 v0, 0x0

    sget-object v1, Lswi;->a:Lswi;

    invoke-virtual {p0, v0, v0, v1}, Liyf;->j(ZZLswi;)V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
