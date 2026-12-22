.class public final Ljvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdn;


# instance fields
.field public final a:Ljuz;

.field public final b:Ljava/lang/Runnable;

.field public final c:Lvky;

.field private final d:Luun;

.field private final e:Llvf;

.field private final f:Luvs;

.field private final g:Lvla;

.field private final h:Ljwa;

.field private final i:Lpjc;


# direct methods
.method public constructor <init>(Lpjc;Ljuz;Luun;Lvla;Llvf;Ljwa;Luvs;Lvky;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvd;->i:Lpjc;

    iput-object p2, p0, Ljvd;->a:Ljuz;

    iput-object p3, p0, Ljvd;->d:Luun;

    iput-object p4, p0, Ljvd;->g:Lvla;

    iput-object p5, p0, Ljvd;->e:Llvf;

    iput-object p6, p0, Ljvd;->h:Ljwa;

    iput-object p7, p0, Ljvd;->f:Luvs;

    iput-object p9, p0, Ljvd;->b:Ljava/lang/Runnable;

    iput-object p8, p0, Ljvd;->c:Lvky;

    return-void
.end method


# virtual methods
.method public final a(Lvca;J)V
    .locals 3

    invoke-static {p1}, Lvca;->e(Lvca;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljvd;->i:Lpjc;

    sget-object v1, Lkqt;->N:Lkqh;

    iget-object v2, v0, Lpjc;->a:Ljava/lang/Object;

    check-cast v2, Lksv;

    invoke-virtual {v2, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Duration;->toNanos()J

    move-result-wide v1

    cmp-long v1, p2, v1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lpjc;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljvd;->f:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    invoke-virtual {v0}, Ltfc;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ljvd;->h:Ljwa;

    iget-object p2, p0, Ljvd;->c:Lvky;

    invoke-static {p2}, Ljwa;->c(Lvky;)Ljwn;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljwa;->g(Ljwn;)V

    iget-object p1, p0, Ljvd;->d:Luun;

    new-instance p2, Ljrz;

    const/16 p3, 0x11

    invoke-direct {p2, p0, p3}, Ljrz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Luun;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljvd;->g:Lvla;

    iget-object v1, p0, Ljvd;->c:Lvky;

    invoke-static {v0, v1}, Llem;->d(Lvko;Lvky;)Lvkq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljvd;->e:Llvf;

    new-instance v1, Llvg;

    invoke-direct {v1, v0, p1, p2, p3}, Llvg;-><init>(Lvkq;Lvca;J)V

    invoke-interface {p0, v1}, Llvf;->e(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljwn;

    iget-object v1, p0, Ljvd;->c:Lvky;

    invoke-static {v1}, Ljwa;->c(Lvky;)Ljwn;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    sget-object v2, Ljwn;->b:Ljwn;

    aput-object v2, v0, v1

    iget-object p0, p0, Ljvd;->h:Ljwa;

    invoke-virtual {p0, v0}, Ljwa;->h([Ljwn;)V

    return-void
.end method
