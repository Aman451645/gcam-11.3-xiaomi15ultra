.class public final synthetic Lwcg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lwcg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcg;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lwcg;->a:J

    iput-object p4, p0, Lwcg;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvxl;JLjava/lang/String;I)V
    .locals 0

    .line 12
    iput p5, p0, Lwcg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcg;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lwcg;->a:J

    iput-object p4, p0, Lwcg;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 7

    iget v0, p0, Lwcg;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    check-cast p1, Ljava/lang/Long;

    iget-wide v2, p0, Lwcg;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v4, 0x0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v2, v5

    if-lez v0, :cond_1

    :cond_0
    move v1, v4

    :cond_1
    iget-object v0, p0, Lwcg;->c:Ljava/lang/Object;

    iget-object p0, p0, Lwcg;->b:Ljava/lang/Object;

    const-string v4, "Offset for write (%s) out of range of existing file size (%s bytes)"

    invoke-static {v1, v4, v2, v3, p1}, Lxzh;->aq(ZLjava/lang/String;JLjava/lang/Object;)V

    new-instance p1, Lxnf;

    check-cast p0, Lxnh;

    check-cast v0, Ltsz;

    invoke-direct {p1, p0, v0, v2, v3}, Lxnf;-><init>(Lxnh;Ltsz;J)V

    iget-object v0, p0, Lxnh;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lxnh;->c:Lzuu;

    invoke-virtual {p0, p1, v0}, Lzuu;->b(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, Lwda;

    if-nez p1, :cond_3

    iget-object p1, p0, Lwcg;->b:Ljava/lang/Object;

    iget-wide v0, p0, Lwcg;->a:J

    iget-object p0, p0, Lwcg;->c:Ljava/lang/Object;

    check-cast p0, Lvxl;

    iget-object v2, p0, Lvxl;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "FileGroupManager"

    filled-new-array {v1, v2, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s: importFiles for group name: %s, buildId: %d, variantId: %s, but no group was found"

    invoke-static {v0, p1}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object p1

    sget-object v0, Lvwm;->q:Lvwm;

    iput-object v0, p1, Lackl;->d:Ljava/lang/Object;

    iget-object p0, p0, Lvxl;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file group: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found! Make sure addFileGroup has been called."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lackl;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Lackl;->a()Lvwn;

    move-result-object p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_4
    check-cast p1, Lvxq;

    iget-wide v0, p1, Lvxq;->e:J

    iget-wide v2, p0, Lwcg;->a:J

    cmp-long v0, v2, v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lwcg;->c:Ljava/lang/Object;

    iget-object p0, p0, Lwcg;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lvxq;

    iget v4, v1, Lvxq;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v1, Lvxq;->a:I

    iput-wide v2, v1, Lvxq;->e:J

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lvxq;

    check-cast p0, Lwcq;

    iget-object p0, p0, Lwcq;->c:Ljava/lang/Object;

    check-cast v0, Lvxo;

    invoke-interface {p0, v0, p1}, Lwcs;->h(Lvxo;Lvxq;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method
