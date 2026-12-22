.class public Lqhp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvds;
.implements Lvav;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lmwn;

.field public final c:Lvdt;

.field public final d:Ljava/util/HashSet;

.field public final e:Luvh;

.field public final f:Lpqw;

.field public final g:Lrrw;

.field private final h:Ljava/util/function/Supplier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qhp"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqhp;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lmwn;Lrrw;Luvh;Ljava/util/function/Supplier;Lpqw;Lvdt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhp;->b:Lmwn;

    iput-object p2, p0, Lqhp;->g:Lrrw;

    iput-object p6, p0, Lqhp;->c:Lvdt;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lqhp;->d:Ljava/util/HashSet;

    iput-object p3, p0, Lqhp;->e:Luvh;

    iput-object p4, p0, Lqhp;->h:Ljava/util/function/Supplier;

    iput-object p5, p0, Lqhp;->f:Lpqw;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final b(Lvdy;)V
    .locals 2

    iget-object v0, p0, Lqhp;->h:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkzg;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lkzg;-><init>(Ljava/lang/Object;I)V

    const-string p0, ""

    invoke-static {p1, v0, p0}, Lufz;->eI(Lvdy;Lveq;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lqhp;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvkq;

    iget-object v3, p0, Lqhp;->b:Lmwn;

    invoke-interface {v3, v2}, Lmwn;->x(Lvkq;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method
