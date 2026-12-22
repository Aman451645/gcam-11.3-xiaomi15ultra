.class public final synthetic Lqep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvec;

.field public final synthetic b:Lacse;

.field public final synthetic c:Luvs;

.field public final synthetic d:Luvs;

.field public final synthetic e:Lacse;

.field public final synthetic f:Luul;

.field public final synthetic g:Luvs;

.field public final synthetic h:Luvs;

.field public final synthetic i:Lksv;

.field public final synthetic j:Lhml;


# direct methods
.method public synthetic constructor <init>(Lksv;Lvec;Lacse;Luvs;Luvs;Lhml;Lacse;Luul;Luvs;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqep;->i:Lksv;

    iput-object p2, p0, Lqep;->a:Lvec;

    iput-object p3, p0, Lqep;->b:Lacse;

    iput-object p4, p0, Lqep;->c:Luvs;

    iput-object p5, p0, Lqep;->d:Luvs;

    iput-object p6, p0, Lqep;->j:Lhml;

    iput-object p7, p0, Lqep;->e:Lacse;

    iput-object p8, p0, Lqep;->f:Luul;

    iput-object p9, p0, Lqep;->g:Luvs;

    iput-object p10, p0, Lqep;->h:Luvs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v0, Lksn;->a:Lkqh;

    iget-object v0, p0, Lqep;->b:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v4, p0, Lqep;->c:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loct;

    iget-object v5, p0, Lqep;->d:Luvs;

    iget-object v3, p0, Lqep;->a:Lvec;

    invoke-static {v3, v0, v1, v5}, Lnoj;->s(Lvec;Ljava/util/Set;Loct;Luvs;)V

    iget-object v0, p0, Lqep;->e:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    new-instance v1, Lqeq;

    iget-object v6, p0, Lqep;->g:Luvs;

    iget-object v7, p0, Lqep;->h:Luvs;

    iget-object v2, p0, Lqep;->f:Luul;

    invoke-direct/range {v1 .. v7}, Lqeq;-><init>(Luul;Lvec;Luvs;Luvs;Luvs;Luvs;)V

    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void
.end method
