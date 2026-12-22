.class public final Lxqr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lymt;

.field public b:Lymt;

.field public c:Lymt;

.field private d:Lyup;

.field private e:Lyuu;

.field private f:Lyup;

.field private g:Lyuu;

.field private h:Lymt;

.field private i:Lymt;

.field private j:Lyuu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lxqr;->a:Lymt;

    iput-object v0, p0, Lxqr;->h:Lymt;

    iput-object v0, p0, Lxqr;->i:Lymt;

    iput-object v0, p0, Lxqr;->b:Lymt;

    iput-object v0, p0, Lxqr;->c:Lymt;

    return-void
.end method


# virtual methods
.method public final a()Lxqs;
    .locals 9

    iget-object v0, p0, Lxqr;->d:Lyup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object v0

    iput-object v0, p0, Lxqr;->e:Lyuu;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxqr;->e:Lyuu;

    if-nez v0, :cond_1

    sget-object v0, Lyyw;->a:Lyuu;

    iput-object v0, p0, Lxqr;->e:Lyuu;

    :cond_1
    :goto_0
    iget-object v0, p0, Lxqr;->f:Lyup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object v0

    iput-object v0, p0, Lxqr;->g:Lyuu;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lxqr;->g:Lyuu;

    if-nez v0, :cond_3

    sget-object v0, Lyyw;->a:Lyuu;

    iput-object v0, p0, Lxqr;->g:Lyuu;

    :cond_3
    :goto_1
    iget-object v0, p0, Lxqr;->j:Lyuu;

    if-nez v0, :cond_4

    sget-object v0, Lyyw;->a:Lyuu;

    iput-object v0, p0, Lxqr;->j:Lyuu;

    :cond_4
    new-instance v0, Lxqs;

    iget-object v1, p0, Lxqr;->a:Lymt;

    iget-object v2, p0, Lxqr;->e:Lyuu;

    iget-object v3, p0, Lxqr;->g:Lyuu;

    iget-object v4, p0, Lxqr;->h:Lymt;

    iget-object v5, p0, Lxqr;->i:Lymt;

    iget-object v6, p0, Lxqr;->b:Lymt;

    iget-object v7, p0, Lxqr;->j:Lyuu;

    iget-object v8, p0, Lxqr;->c:Lymt;

    invoke-direct/range {v0 .. v8}, Lxqs;-><init>(Lymt;Lyuu;Lyuu;Lymt;Lymt;Lymt;Lyuu;Lymt;)V

    return-object v0
.end method

.method public final b()Lyup;
    .locals 2

    iget-object v0, p0, Lxqr;->d:Lyup;

    if-nez v0, :cond_1

    iget-object v0, p0, Lxqr;->e:Lyuu;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    new-instance v0, Lyup;

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iput-object v0, p0, Lxqr;->d:Lyup;

    goto :goto_0

    :cond_0
    new-instance v0, Lyup;

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iput-object v0, p0, Lxqr;->d:Lyup;

    iget-object v1, p0, Lxqr;->e:Lyuu;

    invoke-virtual {v0, v1}, Lyup;->j(Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxqr;->e:Lyuu;

    :cond_1
    :goto_0
    iget-object p0, p0, Lxqr;->d:Lyup;

    return-object p0
.end method

.method public final c()Lyup;
    .locals 2

    iget-object v0, p0, Lxqr;->f:Lyup;

    if-nez v0, :cond_1

    iget-object v0, p0, Lxqr;->g:Lyuu;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    new-instance v0, Lyup;

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iput-object v0, p0, Lxqr;->f:Lyup;

    goto :goto_0

    :cond_0
    new-instance v0, Lyup;

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iput-object v0, p0, Lxqr;->f:Lyup;

    iget-object v1, p0, Lxqr;->g:Lyuu;

    invoke-virtual {v0, v1}, Lyup;->j(Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxqr;->g:Lyuu;

    :cond_1
    :goto_0
    iget-object p0, p0, Lxqr;->f:Lyup;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lxqr;->h:Lymt;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lxqr;->i:Lymt;

    return-void
.end method
