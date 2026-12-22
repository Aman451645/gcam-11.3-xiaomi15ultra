.class public final Lpdj;
.super Lstc;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Luun;

.field public final b:Ljava/util/List;

.field public c:Lstf;

.field public d:Lstf;

.field public e:Lstf;

.field public f:Lstf;

.field public g:Lstf;

.field public h:Lstf;

.field public final i:Lzvp;

.field private final o:Lscr;

.field private p:Landroid/os/CountDownTimer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Luun;Lzvp;Lscr;)V
    .locals 0

    invoke-direct {p0, p1}, Lstc;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpdj;->b:Ljava/util/List;

    iput-object p2, p0, Lpdj;->a:Luun;

    iput-object p3, p0, Lpdj;->i:Lzvp;

    iput-object p4, p0, Lpdj;->o:Lscr;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lpdj;->p:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->onFinish()V

    iget-object v0, p0, Lpdj;->p:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lstc;->f()V

    return-void
.end method

.method public final d()V
    .locals 8

    invoke-super {p0}, Lstc;->d()V

    iget-object v0, p0, Lpdj;->l:Landroid/content/Context;

    const v1, 0x7f1301be

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lpdj;->j:Lj$/time/Duration;

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v3

    const/16 v5, 0xa

    invoke-virtual {p0, v1, v3, v4, v5}, Lstc;->k(Ljava/lang/String;JI)Lstf;

    move-result-object v1

    iget-object v3, p0, Lpdj;->b:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1301bf

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v6

    invoke-virtual {p0, v1, v6, v7, v5}, Lstc;->k(Ljava/lang/String;JI)Lstf;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1301c0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v3

    invoke-virtual {p0, v1, v3, v4, v5}, Lstc;->k(Ljava/lang/String;JI)Lstf;

    move-result-object v1

    iput-object v1, p0, Lpdj;->d:Lstf;

    const v1, 0x7f1301c4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v3, -0x1

    const/16 v5, 0x8

    invoke-virtual {p0, v1, v3, v4, v5}, Lstc;->k(Ljava/lang/String;JI)Lstf;

    const v1, 0x7f1301bd

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v3, v4, v5}, Lstc;->k(Ljava/lang/String;JI)Lstf;

    move-result-object v1

    iput-object v1, p0, Lpdj;->c:Lstf;

    const v1, 0x7f1301c5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v3, v4, v5}, Lstc;->k(Ljava/lang/String;JI)Lstf;

    move-result-object v1

    iput-object v1, p0, Lpdj;->e:Lstf;

    const v1, 0x7f13009f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3, v5}, Lstc;->k(Ljava/lang/String;JI)Lstf;

    move-result-object v1

    iput-object v1, p0, Lpdj;->f:Lstf;

    const v1, 0x7f1300a2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lpdj;->k:Lj$/time/Duration;

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v3

    invoke-virtual {p0, v1, v3, v4, v5}, Lstc;->k(Ljava/lang/String;JI)Lstf;

    move-result-object v1

    iput-object v1, p0, Lpdj;->g:Lstf;

    const v1, 0x7f1300a3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2, v5}, Lstc;->k(Ljava/lang/String;JI)Lstf;

    move-result-object v0

    iput-object v0, p0, Lpdj;->h:Lstf;

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lpdj;->i:Lzvp;

    invoke-static {v0}, Lufz;->aC(Lzvp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lijw;->b()V

    :cond_0
    iget-object v0, p0, Lpdj;->o:Lscr;

    iget-object v1, v0, Lscr;->f:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lscr;->g:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loct;

    iget-object v2, v1, Loct;->h:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Loct;->c:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Loct;->d:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lscr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lscr;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lscr;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lscr;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lscr;->c()V

    :cond_3
    new-instance v0, Lpdi;

    invoke-direct {v0, p0}, Lpdi;-><init>(Lpdj;)V

    iput-object v0, p0, Lpdj;->p:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method
