.class public final Lswu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lsxw;

.field public final b:Ljava/util/Set;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lpqw;

.field private final f:Lelc;

.field private g:Laedt;


# direct methods
.method public constructor <init>(Lpqw;Lsxw;Lelc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswu;->e:Lpqw;

    iput-object p2, p0, Lswu;->a:Lsxw;

    iput-object p3, p0, Lswu;->f:Lelc;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lswu;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lswu;->g:Laedt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lswu;->g:Laedt;

    iput-object v1, p0, Lswu;->c:Ljava/lang/String;

    return-void
.end method

.method public final b(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lswu;->d:Z

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lswu;->d:Z

    invoke-virtual {p0}, Lswu;->a()V

    const-string p1, "comice_nudge_review_return"

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Lswu;->c(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;J)V
    .locals 8

    invoke-virtual {p0, p1}, Lswu;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lswu;->f:Lelc;

    invoke-static {v0}, Lebh;->d(Lelc;)Leld;

    move-result-object v0

    new-instance v1, Laey;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v4, p0

    move-object v5, p1

    move-wide v2, p2

    invoke-direct/range {v1 .. v7}, Laey;-><init>(JLswu;Ljava/lang/String;Ladvm;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {v0, p1, p2, v1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    iput-object p0, v4, Lswu;->g:Laedt;

    iput-object v5, v4, Lswu;->c:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lswu;->e:Lpqw;

    invoke-virtual {v0, p1}, Lpqw;->f(Ljava/lang/String;)I

    move-result v0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lswu;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lswu;->a:Lsxw;

    check-cast p0, Lsxu;

    iget-object p0, p0, Lsxu;->c:Lelq;

    invoke-virtual {p0}, Lelp;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfd;

    sget-object p1, Ltfd;->c:Ltfd;

    if-ne p0, p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
