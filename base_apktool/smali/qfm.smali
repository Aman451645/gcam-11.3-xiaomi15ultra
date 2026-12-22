.class public final Lqfm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:[I


# instance fields
.field private final b:Z

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x26

    const/16 v1, 0x25

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lqfm;->a:[I

    return-void
.end method

.method public constructor <init>(Ltfc;Loaj;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1, p3}, Loaj;->e(Ltfc;Z)Z

    move-result p2

    iput-boolean p2, p0, Lqfm;->b:Z

    sget-object p2, Ltfc;->g:Ltfc;

    invoke-virtual {p1, p2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lqfm;->c:Z

    return-void
.end method

.method private static c(Lvei;)Lvkq;
    .locals 3

    invoke-interface {p0}, Lvei;->d()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfc;

    sget-object v1, Lqfm;->a:[I

    invoke-interface {v0}, Lvfc;->Q()I

    move-result v2

    invoke-static {v1, v2}, Lzek;->aV([II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lvfc;->T()Lvkq;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lqft;Lvei;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lqft;->e:Lqft;

    invoke-virtual {p1, v0}, Lqft;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkqc;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, Lqft;->g:Lqft;

    invoke-virtual {p1, v0}, Lqft;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lkqc;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, Lqft;->j:Lqft;

    invoke-virtual {p1, v0}, Lqft;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lkso;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, Lqft;->c:Lqft;

    invoke-virtual {p1, v0}, Lqft;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lqft;->i:Lqft;

    invoke-virtual {p1, v0}, Lqft;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lqft;->f:Lqft;

    invoke-virtual {p1, v0}, Lqft;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lqfm;->c:Z

    if-nez p1, :cond_4

    :cond_3
    invoke-static {p2}, Lqfm;->c(Lvei;)Lvkq;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p0, p0, Lvkq;->a:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {p2}, Lqfm;->c(Lvei;)Lvkq;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lqfm;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-boolean p0, p0, Lqfm;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "i"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method
