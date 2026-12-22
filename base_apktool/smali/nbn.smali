.class public Lnbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmyl;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lymt;

.field public final c:Lymt;

.field public final d:Lj$/util/Optional;

.field public final e:Lj$/util/Optional;

.field public final f:Lj$/util/Optional;

.field public final g:Lacse;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lvbr;

.field public final j:Lksp;

.field public final k:Landroid/util/Size;

.field public final l:Ljava/util/concurrent/atomic/AtomicLong;

.field public final m:Ljava/util/Map;

.field public final n:Lpju;

.field public final o:Lacse;

.field public final p:Lphq;

.field public final q:Lksv;

.field public final r:Lljy;

.field private final s:Lmuk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nbn"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnbn;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lymt;Lymt;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lphq;Lmuk;Lacse;Ljava/util/concurrent/Executor;Lksv;Lvbr;Lksp;Lljy;Lpqv;Lacse;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lnbn;->l:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lnbn;->m:Ljava/util/Map;

    new-instance v0, Lpju;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpju;-><init>(I)V

    iput-object v0, p0, Lnbn;->n:Lpju;

    iput-object p1, p0, Lnbn;->b:Lymt;

    iput-object p2, p0, Lnbn;->c:Lymt;

    iput-object p3, p0, Lnbn;->d:Lj$/util/Optional;

    iput-object p4, p0, Lnbn;->e:Lj$/util/Optional;

    iput-object p5, p0, Lnbn;->f:Lj$/util/Optional;

    iput-object p6, p0, Lnbn;->p:Lphq;

    iput-object p7, p0, Lnbn;->s:Lmuk;

    iput-object p8, p0, Lnbn;->g:Lacse;

    iput-object p9, p0, Lnbn;->h:Ljava/util/concurrent/Executor;

    iput-object p10, p0, Lnbn;->q:Lksv;

    iput-object p11, p0, Lnbn;->i:Lvbr;

    iput-object p12, p0, Lnbn;->j:Lksp;

    move-object/from16 p1, p13

    iput-object p1, p0, Lnbn;->r:Lljy;

    move-object/from16 p1, p14

    iget-object p1, p1, Lpqv;->b:Landroid/util/Size;

    iput-object p1, p0, Lnbn;->k:Landroid/util/Size;

    move-object/from16 p1, p15

    iput-object p1, p0, Lnbn;->o:Lacse;

    return-void
.end method


# virtual methods
.method public final a(Luhf;)Lplq;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Method not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic b(Luhf;)Lplq;
    .locals 0

    invoke-virtual {p0, p1}, Lnbn;->c(Luhf;)Lmyp;

    move-result-object p0

    return-object p0
.end method

.method public final c(Luhf;)Lmyp;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Method not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Luhf;Lnbv;)Lmyp;
    .locals 7

    iget-object v0, p1, Luhf;->d:Ljava/lang/Object;

    iget-object v1, p0, Lnbn;->s:Lmuk;

    invoke-virtual {v1}, Lmuk;->a()Lmzo;

    move-result-object v4

    invoke-interface {v0}, Lreq;->B()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lnbg;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lnbg;-><init>(Lnbn;Luhf;Lmzo;Lnbv;I)V

    iget-object p0, v2, Lnbn;->m:Ljava/util/Map;

    invoke-static {p0, v0, v1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnbm;

    return-object p0
.end method
