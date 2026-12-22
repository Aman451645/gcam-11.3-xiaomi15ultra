.class public Lrnr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrnx;


# instance fields
.field private a:Lroc;

.field private b:Z

.field public d:Lrob;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public gD()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lrnr;->d:Lrob;

    iget-object v1, p0, Lrnr;->a:Lroc;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lroc;->a()V

    iput-object v0, p0, Lrnr;->a:Lroc;

    :cond_0
    return-void
.end method

.method public if()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrnr;->b:Z

    return-void
.end method

.method public ig(Lroc;)V
    .locals 0

    iput-object p1, p0, Lrnr;->a:Lroc;

    iget-object p0, p0, Lrnr;->d:Lrob;

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lroc;->b(Lrob;)V

    :cond_0
    return-void
.end method

.method public final ih()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrnr;->b:Z

    iget-object v0, p0, Lrnr;->d:Lrob;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrnr;->a:Lroc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0}, Lroc;->b(Lrob;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lrnr;->d:Lrob;

    iget-object p0, p0, Lrnr;->a:Lroc;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lroc;->a()V

    :cond_0
    return-void
.end method

.method protected final m(Lrob;)V
    .locals 4

    new-instance v0, Lroa;

    invoke-direct {v0, p1}, Lroa;-><init>(Lrob;)V

    iget-object v1, p1, Lrob;->e:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    new-instance v2, Lrdd;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v1, v3}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v0, Lroa;->c:Ljava/lang/Runnable;

    :cond_0
    iget-object v1, p1, Lrob;->h:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    new-instance v2, Lrdd;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v1, v3}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v0, Lroa;->f:Ljava/lang/Runnable;

    :cond_1
    iget-object v1, p1, Lrob;->f:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    new-instance v2, Lrdd;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v1, v3}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v0, Lroa;->d:Ljava/lang/Runnable;

    :cond_2
    iget-object v1, p1, Lrob;->k:Ljava/lang/Runnable;

    iget-boolean p1, p1, Lrob;->l:Z

    if-nez p1, :cond_3

    new-instance p1, Lrdd;

    const/16 v2, 0xe

    invoke-direct {p1, p0, v1, v2}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Lroa;->i:Ljava/lang/Runnable;

    :cond_3
    invoke-virtual {v0}, Lroa;->a()Lrob;

    move-result-object p1

    iget-object v0, p0, Lrnr;->a:Lroc;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lrnr;->b:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lrnr;->d:Lrob;

    if-eqz v1, :cond_4

    invoke-interface {v0, p1}, Lroc;->c(Lrob;)V

    goto :goto_0

    :cond_4
    invoke-interface {v0, p1}, Lroc;->b(Lrob;)V

    :cond_5
    :goto_0
    iput-object p1, p0, Lrnr;->d:Lrob;

    return-void
.end method
