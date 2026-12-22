.class public Lndi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lvko;

.field public final c:Lmwn;

.field public final d:Lndj;

.field public final e:Lpqv;

.field public final f:Lrrw;

.field private final g:Lmyn;

.field private final h:Lnbn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ndi"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lndi;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvko;Lmwn;Lndj;Lpqv;Lrrw;Lymt;Lmyn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndi;->b:Lvko;

    iput-object p2, p0, Lndi;->c:Lmwn;

    iput-object p3, p0, Lndi;->d:Lndj;

    iput-object p4, p0, Lndi;->e:Lpqv;

    iput-object p5, p0, Lndi;->f:Lrrw;

    invoke-virtual {p6}, Lymt;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnbn;

    iput-object p1, p0, Lndi;->h:Lnbn;

    iput-object p7, p0, Lndi;->g:Lmyn;

    sget-object p0, Lkqc;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Luhf;Lnbv;)V
    .locals 3

    new-instance v0, Liqe;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Liqe;-><init>(I)V

    new-instance v1, Lhji;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lhji;-><init>(I)V

    invoke-virtual {p0, v0, v1, p1, p2}, Lndi;->b(Ljava/util/function/Consumer;Ljava/lang/Runnable;Luhf;Lnbv;)V

    return-void
.end method

.method public final b(Ljava/util/function/Consumer;Ljava/lang/Runnable;Luhf;Lnbv;)V
    .locals 6

    invoke-virtual {p4}, Lnbv;->a()Lnbu;

    move-result-object v0

    sget-object v1, Lnbu;->d:Lnbu;

    if-eq v0, v1, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lndi;->h:Lnbn;

    if-nez v1, :cond_1

    sget-object p0, Lndi;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xd41

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Unable to acquire post processing session."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lndi;->g:Lmyn;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lmyn;->a(Lmyl;Ljava/util/function/Consumer;Ljava/lang/Runnable;Luhf;Lnbv;)V

    :goto_0
    return-void
.end method
