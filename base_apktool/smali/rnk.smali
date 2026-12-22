.class public Lrnk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrlw;


# static fields
.field public static final a:Lzbb;

.field public static final b:Lrnj;


# instance fields
.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Luvs;

.field public final e:Ljava/lang/Object;

.field public f:Lvkn;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Lsqb;

.field public i:J

.field public j:Z

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l:I

.field public m:Lrnj;

.field public final n:Lvgi;

.field private final o:Z

.field private p:Lvky;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rnk"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrnk;->a:Lzbb;

    new-instance v0, Lrni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrnk;->b:Lrnj;

    return-void
.end method

.method public constructor <init>(Lvgi;Ljava/util/concurrent/Executor;Luvs;ZLzvp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrnk;->e:Ljava/lang/Object;

    sget-object v0, Lvky;->b:Lvky;

    iput-object v0, p0, Lrnk;->p:Lvky;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lrnk;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lrnk;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lrnk;->b:Lrnj;

    iput-object v0, p0, Lrnk;->m:Lrnj;

    iput-object p1, p0, Lrnk;->n:Lvgi;

    iput-object p2, p0, Lrnk;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lrnk;->d:Luvs;

    iput-boolean p4, p0, Lrnk;->o:Z

    iput-boolean p4, p0, Lrnk;->j:Z

    new-instance p1, Lilo;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lilo;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    new-instance p2, Luuf;

    invoke-direct {p2, p1}, Luuf;-><init>(Lvam;)V

    new-instance p1, Lzvd;

    invoke-direct {p1, p5, p2}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p5, p1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a(Lvdy;Lvfc;)V
    .locals 2

    iget-object v0, p0, Lrnk;->p:Lvky;

    sget-object v1, Lvky;->b:Lvky;

    invoke-virtual {v0, v1}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lrnh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lrnh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p0, ""

    invoke-static {p1, v0, p0}, Lufz;->eI(Lvdy;Lveq;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Lvkn;)V
    .locals 3

    invoke-interface {p1}, Lvkn;->m()Lvky;

    move-result-object v0

    iput-object v0, p0, Lrnk;->p:Lvky;

    new-instance v0, Lpul;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lpul;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lrnk;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lvpd;)V
    .locals 0

    return-void
.end method

.method public final d(Z)V
    .locals 2

    iget-boolean v0, p0, Lrnk;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lrnk;->j:Z

    return-void
.end method
