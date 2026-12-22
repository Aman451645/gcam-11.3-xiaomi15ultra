.class public final Lclw;
.super Lckz;
.source "PG"

# interfaces
.implements Lddi;
.implements Ldar;
.implements Ldbg;


# instance fields
.field public final a:Ladxj;

.field public b:Lclw;

.field public c:J

.field public d:Lclw;

.field private final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lclw;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Lckz;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lclw;->a:Ladxj;

    sget-object p1, Lclu;->a:Lclu;

    iput-object p1, p0, Lclw;->e:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lclw;->c:J

    return-void
.end method


# virtual methods
.method public final b(Lnc;)V
    .locals 1

    iget-object v0, p0, Lclw;->b:Lclw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lclw;->b(Lnc;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lclw;->b:Lclw;

    return-void
.end method

.method public final d(Lnc;)V
    .locals 5

    iget-object v0, p0, Lclw;->b:Lclw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lchw;->A(Lnc;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lchw;->z(Lclw;J)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move-object v2, v0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lckz;->p:Lckz;

    iget-boolean v2, v2, Lckz;->z:Z

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    new-instance v2, Ladys;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lclv;

    const/4 v4, 0x0

    invoke-direct {v3, v2, p0, p1, v4}, Lclv;-><init>(Ladys;Lclw;Lnc;I)V

    invoke-static {p0, v3}, Ldem;->k(Lddi;Ladxj;)V

    iget-object v2, v2, Ladys;->a:Ljava/lang/Object;

    check-cast v2, Lddi;

    :goto_0
    check-cast v2, Lclw;

    :goto_1
    if-eqz v2, :cond_2

    if-nez v0, :cond_3

    invoke-virtual {v2, p1}, Lclw;->d(Lnc;)V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lclw;->b(Lnc;)V

    goto :goto_2

    :cond_3
    invoke-static {v2, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Lclw;->d(Lnc;)V

    move-object v1, v2

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lclw;->b(Lnc;)V

    :cond_5
    move-object v2, v1

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2, p1}, Lclw;->d(Lnc;)V

    :cond_7
    :goto_2
    iput-object v2, p0, Lclw;->b:Lclw;

    return-void
.end method

.method public final fB()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lclw;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final synthetic g(Lcxj;)V
    .locals 0

    return-void
.end method

.method public final h(J)V
    .locals 0

    iput-wide p1, p0, Lclw;->c:J

    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lclw;->d:Lclw;

    iput-object v0, p0, Lclw;->b:Lclw;

    return-void
.end method
