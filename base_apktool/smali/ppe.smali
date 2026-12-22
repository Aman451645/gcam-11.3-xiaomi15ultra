.class public final Lppe;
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

    iput p4, p0, Lppe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppe;->a:Lacst;

    iput-object p2, p0, Lppe;->b:Lacst;

    iput-object p3, p0, Lppe;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lppe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppe;->c:Lacst;

    iput-object p2, p0, Lppe;->b:Lacst;

    iput-object p3, p0, Lppe;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[C)V
    .locals 0

    .line 13
    iput p4, p0, Lppe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppe;->b:Lacst;

    iput-object p2, p0, Lppe;->c:Lacst;

    iput-object p3, p0, Lppe;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[S)V
    .locals 0

    .line 14
    iput p4, p0, Lppe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppe;->a:Lacst;

    iput-object p2, p0, Lppe;->c:Lacst;

    iput-object p3, p0, Lppe;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lppe;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lppe;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lppe;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lppe;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lppe;->b()Luvs;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Luvs;
    .locals 5

    iget v0, p0, Lppe;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lppe;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object v4, p0, Lppe;->c:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luvs;

    iget-object p0, p0, Lppe;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-array v3, v3, [Luvs;

    aput-object v0, v3, v1

    aput-object v4, v3, v2

    invoke-static {v3}, Luvx;->a([Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Looo;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Luvu;

    invoke-direct {p0, v0, v1, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    iget-object v0, p0, Lppe;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object v1, p0, Lppe;->a:Lacst;

    iget-object p0, p0, Lppe;->c:Lacst;

    check-cast p0, Lvag;

    invoke-virtual {p0}, Lvag;->b()Lvko;

    move-result-object p0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvop;

    sget-object v2, Lqmj;->a:Landroid/util/Range;

    new-instance v2, Lmya;

    invoke-direct {v2, p0, v1, v3}, Lmya;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Luvu;

    invoke-direct {p0, v0, v2, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lppe;->b:Lacst;

    iget-object v2, p0, Lppe;->c:Lacst;

    check-cast v2, Llyi;

    invoke-virtual {v2}, Llyi;->b()Luvs;

    move-result-object v2

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lppe;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v3, Llyg;

    invoke-direct {v3, v0, p0, v1}, Llyg;-><init>(ZZI)V

    new-instance p0, Luvu;

    invoke-direct {p0, v2, v3, v2}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lppe;->b:Lacst;

    iget-object v1, p0, Lppe;->a:Lacst;

    check-cast v1, Lpje;

    invoke-virtual {v1}, Lpje;->b()Lphq;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    iget-object p0, p0, Lppe;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-virtual {v1}, Lvkz;->m()Lvky;

    move-result-object v1

    sget-object v2, Lvky;->a:Lvky;

    if-ne v1, v2, :cond_3

    move-object v0, p0

    :cond_3
    new-instance p0, Loci;

    const/16 v1, 0xd

    invoke-direct {p0, v1}, Loci;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, v0, p0, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object p0
.end method
