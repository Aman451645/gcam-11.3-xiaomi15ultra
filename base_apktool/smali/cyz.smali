.class public final Lcyz;
.super Lczc;
.source "PG"


# instance fields
.field private final a:Ldcx;


# direct methods
.method public constructor <init>(Ldcx;)V
    .locals 0

    invoke-direct {p0}, Lczc;-><init>()V

    iput-object p1, p0, Lcyz;->a:Ldcx;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lcyz;->a:Ldcx;

    invoke-interface {p0}, Ldcx;->w()Ldpy;

    move-result-object p0

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcyz;->a:Ldcx;

    invoke-interface {p0}, Ldcx;->w()Ldpy;

    move-result-object p0

    invoke-interface {p0}, Ldpy;->b()F

    move-result p0

    return p0
.end method

.method public final n()I
    .locals 0

    iget-object p0, p0, Lcyz;->a:Ldcx;

    check-cast p0, Ldef;

    iget-object p0, p0, Ldef;->n:Ldbp;

    invoke-virtual {p0}, Ldbp;->g()I

    move-result p0

    return p0
.end method

.method public final o()Lcxj;
    .locals 0

    iget-object p0, p0, Lcyz;->a:Ldcx;

    check-cast p0, Ldef;

    iget-object p0, p0, Ldef;->n:Ldbp;

    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ldqj;
    .locals 0

    iget-object p0, p0, Lcyz;->a:Ldcx;

    invoke-interface {p0}, Ldcx;->x()Ldqj;

    move-result-object p0

    return-object p0
.end method
