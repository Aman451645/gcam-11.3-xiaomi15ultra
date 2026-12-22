.class public final synthetic Lonz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Luvs;

.field public final synthetic c:Luvs;

.field public final synthetic d:Ljuz;

.field public final synthetic e:Luvs;

.field public final synthetic f:Luvs;

.field public final synthetic g:Luvs;

.field public final synthetic h:Luvs;

.field public final synthetic i:Luvs;


# direct methods
.method public synthetic constructor <init>(Luvs;Luvs;Luvs;Ljuz;Luvs;Luvs;Luvs;Luvs;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonz;->a:Luvs;

    iput-object p2, p0, Lonz;->b:Luvs;

    iput-object p3, p0, Lonz;->c:Luvs;

    iput-object p4, p0, Lonz;->d:Ljuz;

    iput-object p5, p0, Lonz;->e:Luvs;

    iput-object p6, p0, Lonz;->f:Luvs;

    iput-object p7, p0, Lonz;->g:Luvs;

    iput-object p8, p0, Lonz;->h:Luvs;

    iput-object p9, p0, Lonz;->i:Luvs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmry;

    sget-object v0, Looc;->a:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lonz;->a:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltfc;

    iget-object p1, p0, Lonz;->b:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lonz;->c:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ltfc;->a:Ltfc;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lonz;->d:Ljuz;

    invoke-virtual {p1}, Ljuz;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ltfc;->a:Ltfc;

    :cond_1
    :goto_0
    iget-object p1, p0, Lonz;->i:Luvs;

    iget-object v0, p0, Lonz;->h:Luvs;

    iget-object v1, p0, Lonz;->g:Luvs;

    iget-object v2, p0, Lonz;->f:Luvs;

    iget-object p0, p0, Lonz;->e:Luvs;

    invoke-static {p0, v2, v1, v0}, Looc;->b(Luvs;Luvs;Luvs;Luvs;)Z

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "on"

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Lmry;->a()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
