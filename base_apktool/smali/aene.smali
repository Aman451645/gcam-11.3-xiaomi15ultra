.class public final Laene;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Labps;Ljava/lang/Object;Labps;Laboo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    iget-object v0, p4, Laboo;->b:Labra;

    sget-object v1, Labra;->k:Labra;

    if-ne v0, v1, :cond_0

    if-nez p3, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Null messageDefaultInstance"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iput-object p1, p0, Laene;->d:Ljava/lang/Object;

    iput-object p2, p0, Laene;->b:Ljava/lang/Object;

    iput-object p3, p0, Laene;->c:Ljava/lang/Object;

    iput-object p4, p0, Laene;->a:Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Null containingTypeDefaultInstance"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laene;->a:Ljava/lang/Object;

    iput-object p2, p0, Laene;->c:Ljava/lang/Object;

    iput-object p3, p0, Laene;->d:Ljava/lang/Object;

    iput-object p4, p0, Laene;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ladxo;Ladxo;Ladxo;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laene;->a:Ljava/lang/Object;

    iput-object p2, p0, Laene;->b:Ljava/lang/Object;

    iput-object p3, p0, Laene;->c:Ljava/lang/Object;

    iput-object p4, p0, Laene;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lwex;)V
    .locals 2

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltxk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltxk;-><init>([C)V

    iput-object v0, p0, Laene;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laene;->c:Ljava/lang/Object;

    iput-object p1, p0, Laene;->b:Ljava/lang/Object;

    iput-object p2, p0, Laene;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwbi;Lwbj;Lwea;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laene;->a:Ljava/lang/Object;

    iput-object p2, p0, Laene;->d:Ljava/lang/Object;

    iput-object p3, p0, Laene;->c:Ljava/lang/Object;

    iput-object p4, p0, Laene;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Labra;
    .locals 0

    iget-object p0, p0, Laene;->a:Ljava/lang/Object;

    check-cast p0, Laboo;

    iget-object p0, p0, Laboo;->b:Labra;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Laene;->a:Ljava/lang/Object;

    check-cast p0, Laboo;

    invoke-virtual {p0}, Laboo;->a()Labrb;

    move-result-object p0

    sget-object v0, Labrb;->h:Labrb;

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/String;)Lzvp;
    .locals 2

    sget v0, Lwed;->a:I

    new-instance v0, Lhbq;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lhbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Laene;->d:Ljava/lang/Object;

    check-cast p1, Ltxk;

    iget-object p0, p0, Laene;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Ltxk;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lzvp;
    .locals 2

    sget v0, Lwed;->a:I

    new-instance v0, Lhbq;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lhbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Laene;->d:Ljava/lang/Object;

    check-cast p1, Ltxk;

    iget-object p0, p0, Laene;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Ltxk;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lzvp;
    .locals 3

    sget v0, Lwed;->a:I

    new-instance v0, Lvxz;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lvxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p1, p0, Laene;->d:Ljava/lang/Object;

    check-cast p1, Ltxk;

    iget-object p0, p0, Laene;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Ltxk;->n(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method
