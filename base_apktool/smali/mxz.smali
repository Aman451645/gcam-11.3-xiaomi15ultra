.class public final synthetic Lmxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field public final synthetic a:Ljcd;

.field public final synthetic b:Ltfc;

.field public final synthetic c:Z

.field public final synthetic d:Lvkn;

.field public final synthetic e:Lyvb;


# direct methods
.method public synthetic constructor <init>(Ljcd;Ltfc;ZLvkn;Lyvb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxz;->a:Ljcd;

    iput-object p2, p0, Lmxz;->b:Ltfc;

    iput-boolean p3, p0, Lmxz;->c:Z

    iput-object p4, p0, Lmxz;->d:Lvkn;

    iput-object p5, p0, Lmxz;->e:Lyvb;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmxz;->d:Lvkn;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0}, Lvkn;->m()Lvky;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmxz;->e:Lyvb;

    invoke-virtual {v1, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqfs;

    iget-boolean v1, p0, Lmxz;->c:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lmxz;->a:Ljcd;

    iget-boolean v1, v1, Ljcd;->c:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lmxz;->b:Ltfc;

    sget-object v1, Ltfc;->b:Ltfc;

    if-ne p0, v1, :cond_1

    sget-object p0, Lvky;->b:Lvky;

    if-ne v0, p0, :cond_1

    invoke-virtual {p1}, Lqfs;->ordinal()I

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    if-eq p0, p1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    :cond_0
    move v2, p1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
