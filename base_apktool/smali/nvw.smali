.class public final Lnvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnvz;


# instance fields
.field private final a:Z

.field private final b:Lppf;

.field private final c:Lvkn;

.field private final d:Ltfc;

.field private final e:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lksv;Lvkn;Lppf;Ltfc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkox;->d:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lnvw;->a:Z

    iput-object p3, p0, Lnvw;->b:Lppf;

    iput-object p2, p0, Lnvw;->c:Lvkn;

    iput-object p4, p0, Lnvw;->d:Ltfc;

    sget-object p2, Lkox;->i:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    iput-object p1, p0, Lnvw;->e:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lnvw;->e:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 2

    iget-boolean v0, p0, Lnvw;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnvw;->d:Ltfc;

    sget-object v1, Ltfc;->b:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnvw;->c:Lvkn;

    invoke-interface {v0}, Lvkn;->m()Lvky;

    move-result-object v0

    sget-object v1, Lvky;->b:Lvky;

    invoke-virtual {v0, v1}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnvw;->b:Lppf;

    invoke-virtual {p0}, Luwi;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lppg;

    sget-object v0, Lppg;->c:Lppg;

    invoke-virtual {p0, v0}, Lppg;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lnvw;->a:Z

    return p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method
