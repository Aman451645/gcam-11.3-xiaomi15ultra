.class public final Lpkf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lplr;


# instance fields
.field public final a:Lvbh;

.field public final b:Lpkq;

.field public final c:Lacse;

.field public final d:Ljava/lang/Object;

.field public final e:Luvs;

.field public final f:Lqtr;

.field public g:I

.field public final h:Lpqw;

.field public final i:Lhgi;

.field private final j:Lpks;

.field private final k:Lpqw;


# direct methods
.method public constructor <init>(Lvbg;Lpkq;Lpks;Lhgi;Lpqw;Lacse;Luvs;Lpqw;Lqtr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpkf;->b:Lpkq;

    iput-object p3, p0, Lpkf;->j:Lpks;

    iput-object p4, p0, Lpkf;->i:Lhgi;

    iput-object p5, p0, Lpkf;->h:Lpqw;

    const-string p2, "FsnRprcssngIS"

    invoke-interface {p1, p2}, Lvbg;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lpkf;->a:Lvbh;

    iput-object p6, p0, Lpkf;->c:Lacse;

    iput-object p7, p0, Lpkf;->e:Luvs;

    iput-object p8, p0, Lpkf;->k:Lpqw;

    const/4 p1, 0x1

    iput p1, p0, Lpkf;->g:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkf;->d:Ljava/lang/Object;

    iput-object p9, p0, Lpkf;->f:Lqtr;

    return-void
.end method


# virtual methods
.method public final a(Luhf;)Lplq;
    .locals 6

    new-instance v0, Lpke;

    iget-object v1, p1, Luhf;->b:Ljava/lang/Object;

    iget-object v3, p1, Luhf;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lpfv;

    iget-object v2, p0, Lpkf;->j:Lpks;

    iget-object v5, p0, Lpkf;->k:Lpqw;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lpke;-><init>(Lpkf;Lpks;Lreq;Lpfv;Lpqw;)V

    return-object v0
.end method

.method public final b(Luhf;)Lplq;
    .locals 6

    new-instance v0, Lpke;

    iget-object v1, p1, Luhf;->b:Ljava/lang/Object;

    iget-object v3, p1, Luhf;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lpfv;

    iget-object v2, p0, Lpkf;->j:Lpks;

    iget-object v5, p0, Lpkf;->k:Lpqw;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lpke;-><init>(Lpkf;Lpks;Lreq;Lpfv;Lpqw;)V

    return-object v0
.end method
