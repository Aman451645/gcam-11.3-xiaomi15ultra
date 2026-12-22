.class public final Ljok;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljok;->a:Lacst;

    iput-object p2, p0, Ljok;->b:Lacst;

    iput-object p3, p0, Ljok;->c:Lacst;

    iput-object p4, p0, Ljok;->d:Lacst;

    iput-object p5, p0, Ljok;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljok;->b()Ljol;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljol;
    .locals 4

    iget-object v0, p0, Ljok;->a:Lacst;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v0

    iget-object v1, p0, Ljok;->b:Lacst;

    invoke-static {v1}, Lacso;->b(Lacst;)Lacse;

    move-result-object v1

    iget-object v2, p0, Ljok;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljfs;

    iget-object v3, p0, Ljok;->d:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lksv;

    iget-object p0, p0, Ljok;->e:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    invoke-interface {v2}, Ljfs;->a()Ltfc;

    move-result-object v2

    sget-object v3, Ltfc;->c:Ltfc;

    if-ne v2, v3, :cond_1

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lkph;->a:Lkqh;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljol;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljol;

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljol;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
