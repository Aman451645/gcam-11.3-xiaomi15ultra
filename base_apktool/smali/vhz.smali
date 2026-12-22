.class public final Lvhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Lvkq;

.field public final b:Laejf;

.field public final c:Lvcr;

.field public final d:Z

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljvx;

.field public final g:Lvbz;

.field private final h:Laedt;


# direct methods
.method public constructor <init>(Lvkq;Laejf;Lvcr;Lvbz;Ljvx;Ladvq;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhz;->a:Lvkq;

    iput-object p2, p0, Lvhz;->b:Laejf;

    iput-object p3, p0, Lvhz;->c:Lvcr;

    iput-object p4, p0, Lvhz;->g:Lvbz;

    iput-object p5, p0, Lvhz;->f:Ljvx;

    iput-boolean p7, p0, Lvhz;->d:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lvhz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p6}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p1

    new-instance p3, Lqsl;

    const/4 p4, 0x7

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5, p4}, Lqsl;-><init>(Lvhz;Ladvm;I)V

    const/4 p4, 0x3

    invoke-static {p1, p5, p2, p3, p4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p1

    iput-object p1, p0, Lvhz;->h:Laedt;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, Lvhz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lvhz;->h:Laedt;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
