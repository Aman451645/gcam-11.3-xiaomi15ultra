.class public final Lqaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p4, p0, Lqaz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqaz;->a:Lacst;

    iput-object p2, p0, Lqaz;->b:Lacst;

    iput-object p3, p0, Lqaz;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lqaz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqaz;->c:Lacst;

    iput-object p2, p0, Lqaz;->b:Lacst;

    iput-object p3, p0, Lqaz;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[C)V
    .locals 0

    .line 13
    iput p4, p0, Lqaz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqaz;->b:Lacst;

    iput-object p2, p0, Lqaz;->c:Lacst;

    iput-object p3, p0, Lqaz;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqaz;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lqaz;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqaz;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lqaz;->b()Lymt;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Lymt;
    .locals 3

    iget v0, p0, Lqaz;->$cid:I

    if-eqz v0, :cond_4

    iget-object v1, p0, Lqaz;->b:Lacst;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lqaz;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqjs;

    iget-object p0, p0, Lqaz;->a:Lacst;

    check-cast p0, Lpje;

    invoke-virtual {p0}, Lpje;->b()Lphq;

    move-result-object p0

    invoke-virtual {p0}, Lvkz;->m()Lvky;

    move-result-object p0

    sget-object v2, Lvky;->b:Lvky;

    invoke-virtual {p0, v2}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lqjs;->d:Lqjs;

    if-ne v1, p0, :cond_0

    sget-object p0, Lqft;->d:Lqft;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object p0, Lqft;->b:Lqft;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lqaz;->c:Lacst;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p0, p0, Lqaz;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    if-eqz v1, :cond_3

    sget-object v1, Lkry;->k:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpah;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lqaz;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    iget-object v1, p0, Lqaz;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymt;

    iget-object p0, p0, Lqaz;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqjs;

    sget-object v2, Lqjs;->d:Lqjs;

    if-ne p0, v2, :cond_5

    move-object p0, v1

    goto :goto_0

    :cond_5
    move-object p0, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-object p0
.end method
