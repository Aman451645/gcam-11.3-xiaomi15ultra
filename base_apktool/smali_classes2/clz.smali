.class public final Lclz;
.super Lckz;
.source "PG"

# interfaces
.implements Ldcs;
.implements Lcly;
.implements Ldax;


# instance fields
.field public a:Lcml;

.field public b:Ladxj;

.field private final c:Lcmb;

.field private d:Z


# direct methods
.method public constructor <init>(Lcmb;Ladxj;)V
    .locals 1

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lclz;->c:Lcmb;

    iput-object p2, p0, Lclz;->b:Ladxj;

    iput-object p0, p1, Lcmb;->a:Lcly;

    new-instance p2, Lbxi;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lbxi;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Lcmb;->b:Ladwy;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lclz;->a:Lcml;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcml;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lclz;->d:Z

    iget-object v0, p0, Lclz;->c:Lcmb;

    invoke-virtual {v0}, Lcmb;->p()V

    invoke-static {p0}, Lcdt;->v(Ldax;)V

    return-void
.end method

.method public final fn()V
    .locals 0

    invoke-virtual {p0}, Lclz;->b()V

    return-void
.end method

.method public final fo()V
    .locals 0

    invoke-virtual {p0}, Lclz;->b()V

    return-void
.end method

.method public final fy()V
    .locals 0

    invoke-virtual {p0}, Lclz;->b()V

    return-void
.end method

.method public final k()J
    .locals 2

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcdt;->B(Ldar;I)Ldco;

    move-result-object p0

    iget-wide v0, p0, Lczd;->c:J

    invoke-static {v0, v1}, Ldff;->B(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Lclz;->b()V

    return-void
.end method

.method public final n()Ldpy;
    .locals 0

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    iget-object p0, p0, Ldbp;->r:Ldpy;

    return-object p0
.end method

.method public final p(Ldbr;)V
    .locals 4

    iget-boolean v0, p0, Lclz;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lclz;->c:Lcmb;

    invoke-virtual {v0}, Lcmb;->p()V

    iput-object p1, v0, Lcmb;->c:Ldbr;

    new-instance v1, Lbxn;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Lbxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {p0, v1}, Ldem;->p(Lckz;Ladwy;)V

    iget-object v0, v0, Lcmb;->d:Lnc;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lclz;->d:Z

    goto :goto_0

    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lclz;->c:Lcmb;

    iget-object p0, p0, Lcmb;->d:Lnc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Lclz;->a:Lcml;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcml;->c()V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 0

    invoke-virtual {p0}, Lclz;->b()V

    return-void
.end method

.method public final u()Ldqj;
    .locals 0

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    iget-object p0, p0, Ldbp;->s:Ldqj;

    return-object p0
.end method
