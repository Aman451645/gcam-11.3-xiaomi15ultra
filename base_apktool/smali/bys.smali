.class public final Lbys;
.super Ldem;
.source "PG"


# instance fields
.field public final a:Lcfn;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldem;-><init>([B)V

    new-instance p1, Lcfn;

    invoke-direct {p1}, Lcfn;-><init>()V

    iput-object p1, p0, Lbys;->a:Lcfn;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    invoke-virtual {p0}, Lbys;->d()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lbys;->a:Lcfn;

    invoke-virtual {p0}, Lcfn;->a()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lbys;->a:Lcfn;

    sget-object v0, Lceh;->a:Lceh;

    invoke-virtual {p0, v0}, Lcfn;->b(Lcfi;)V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lbys;->a:Lcfn;

    invoke-virtual {p0}, Lcfn;->c()Z

    move-result p0

    return p0
.end method

.method public final e(Lbyk;Lcdu;Lchm;Lcfj;)V
    .locals 0

    iget-object p0, p0, Lbys;->a:Lcfn;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcfn;->e(Lbyk;Lcdu;Lchm;Lcfj;)V

    return-void
.end method
