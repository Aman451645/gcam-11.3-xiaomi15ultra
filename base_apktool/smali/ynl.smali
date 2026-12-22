.class public final Lynl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 53
    sget-object v1, Ladul;->a:Ladul;

    invoke-direct {p0, v0, v1}, Lynl;-><init>(ZLjava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Lksv;)V
    .locals 2

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lynl;->c:Ljava/lang/Object;

    .line 49
    sget-object v0, Lkrv;->ay:Lkqi;

    .line 50
    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lkrv;->az:Lkqi;

    .line 51
    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, Lynl;->a:Z

    iput-object p1, p0, Lynl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnhe;Lrrw;Z)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lynl;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lynl;->a:Z

    return-void
.end method

.method public constructor <init>(Lsky;Ljuf;Lksv;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lynl;->b:Ljava/lang/Object;

    sget-object p1, Lkqt;->br:Lkqi;

    invoke-virtual {p3, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lynl;->a:Z

    return-void
.end method

.method public constructor <init>(Lynk;)V
    .locals 2

    const/4 v0, 0x0

    .line 55
    sget-object v1, Lyma;->a:Lymc;

    invoke-direct {p0, p1, v0, v1}, Lynl;-><init>(Lynk;ZLymc;)V

    return-void
.end method

.method private constructor <init>(Lynk;ZLymc;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynl;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lynl;->a:Z

    iput-object p3, p0, Lynl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLjava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lynl;->a:Z

    iput-object p2, p0, Lynl;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    iget-object v0, v0, Ltfc;->w:Lzhr;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lynl;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b(C)Lynl;
    .locals 3

    new-instance v0, Lylu;

    invoke-direct {v0, p0}, Lylu;-><init>(C)V

    new-instance p0, Lynl;

    new-instance v1, Lynf;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lynf;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v1}, Lynl;-><init>(Lynk;)V

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lynl;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    new-instance v0, Lylu;

    invoke-direct {v0, p0}, Lylu;-><init>(C)V

    new-instance p0, Lynl;

    new-instance v2, Lynf;

    invoke-direct {v2, v0, v1}, Lynf;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2}, Lynl;-><init>(Lynk;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lynl;

    new-instance v1, Lyne;

    invoke-direct {v1, p0}, Lyne;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lynl;-><init>(Lynk;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Lynl;
    .locals 3

    iget-object v0, p0, Lynl;->b:Ljava/lang/Object;

    new-instance v1, Lynl;

    check-cast v0, Lymc;

    iget-object p0, p0, Lynl;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, v0}, Lynl;-><init>(Lynk;ZLymc;)V

    return-object v1
.end method

.method public final d()Lynl;
    .locals 3

    sget-object v0, Lymb;->b:Lymc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lynl;

    iget-object v2, p0, Lynl;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lynl;->a:Z

    invoke-direct {v1, v2, p0, v0}, Lynl;-><init>(Lynk;ZLymc;)V

    return-object v1
.end method

.method public final e(Ljava/lang/CharSequence;)Ljava/lang/Iterable;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lynj;

    invoke-direct {v0, p0, p1}, Lynj;-><init>(Lynl;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final f(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lynl;->c:Ljava/lang/Object;

    invoke-interface {v0, p0, p1}, Lynk;->a(Lynl;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lynl;->f(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lvkn;)Z
    .locals 1

    invoke-interface {p1}, Lvkn;->m()Lvky;

    move-result-object p1

    invoke-virtual {p1}, Lvky;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lynl;->b:Ljava/lang/Object;

    sget-object p1, Lkrv;->ay:Lkqi;

    check-cast p0, Lksv;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lynl;->b:Ljava/lang/Object;

    sget-object p1, Lkrv;->az:Lkqi;

    check-cast p0, Lksv;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final i()V
    .locals 1

    iget-boolean v0, p0, Lynl;->a:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lynl;->c:Ljava/lang/Object;

    check-cast p0, Lsky;

    invoke-virtual {p0}, Lsky;->a()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    iget-boolean v0, p0, Lynl;->a:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lynl;->c:Ljava/lang/Object;

    check-cast p0, Lsky;

    invoke-virtual {p0}, Lsky;->f()V

    :cond_0
    return-void
.end method
