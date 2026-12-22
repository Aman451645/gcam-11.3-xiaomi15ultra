.class public final Llhk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luxt;


# instance fields
.field final synthetic a:Llhr;

.field final synthetic b:Ljuu;

.field final synthetic c:Lj$/util/concurrent/ConcurrentHashMap;

.field final synthetic d:Ladxn;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ladxj;


# direct methods
.method public constructor <init>(Llhr;Ljuu;Lj$/util/concurrent/ConcurrentHashMap;Ladxn;Ljava/lang/String;Ladxj;)V
    .locals 0

    iput-object p1, p0, Llhk;->a:Llhr;

    iput-object p2, p0, Llhk;->b:Ljuu;

    iput-object p3, p0, Llhk;->c:Lj$/util/concurrent/ConcurrentHashMap;

    iput-object p4, p0, Llhk;->d:Ladxn;

    iput-object p5, p0, Llhk;->e:Ljava/lang/String;

    iput-object p6, p0, Llhk;->f:Ladxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Luxs;)V
    .locals 3

    sget-object v0, Llhr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x6f9

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v1, p0, Llhk;->a:Llhr;

    iget-object v1, v1, Llhr;->o:Lrfe;

    iget-object p0, p0, Llhk;->e:Ljava/lang/String;

    const-string v2, "[%s] Encoder error: %s for encoder %s"

    invoke-interface {v0, v2, v1, p1, p0}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final p(JI)V
    .locals 8

    const/4 v0, 0x2

    if-ne p3, v0, :cond_3

    iget-object v1, p0, Llhk;->a:Llhr;

    iget-object p3, v1, Llhr;->k:Lreq;

    invoke-interface {p3}, Lreq;->af()V

    iget-object p3, p0, Llhk;->b:Ljuu;

    sget-wide v2, Laeat;->a:J

    sget-object v0, Laeav;->b:Laeav;

    invoke-static {p1, p2, v0}, Ladyi;->z(JLaeav;)J

    move-result-wide v2

    invoke-static {v2, v3}, Laeat;->e(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v2}, Ljuu;->a(Lj$/time/Instant;)V

    new-instance v3, Ladys;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, Llhk;->c:Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v7, 0x0

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v2, v7

    :goto_0
    iput-object v2, v3, Ladys;->a:Ljava/lang/Object;

    iget-object v2, v3, Ladys;->a:Ljava/lang/Object;

    if-nez v2, :cond_2

    if-eqz p3, :cond_1

    sget-object p3, Llhr;->a:Lzbb;

    invoke-virtual {p3}, Lzas;->c()Lzbp;

    move-result-object p3

    const/16 v2, 0x6f8

    invoke-interface {p3, v2}, Lzbp;->O(I)Lzbp;

    move-result-object p3

    check-cast p3, Lzaz;

    const-string v2, "No sensor timestamp found for presentation timestamp: %d"

    invoke-interface {p3, v2, p1, p2}, Lzaz;->u(Ljava/lang/String;J)V

    :cond_1
    iget-object p3, v1, Llhr;->e:Lvrq;

    invoke-static {p1, p2, v0}, Ladyi;->z(JLaeav;)J

    move-result-wide v4

    invoke-static {v4, v5}, Laeat;->g(J)J

    move-result-wide v4

    invoke-virtual {p3, v4, v5}, Lvrq;->c(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iput-object p3, v3, Ladys;->a:Ljava/lang/Object;

    :cond_2
    iget-object p3, v1, Llhr;->c:Laeck;

    iget-object v2, p0, Llhk;->d:Ladxn;

    new-instance v0, Llhi;

    const/4 v6, 0x0

    move-wide v4, p1

    invoke-direct/range {v0 .. v6}, Llhi;-><init>(Llhr;Ladxn;Ladys;JLadvm;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p3, v7, p1, v0, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_3
    return-void
.end method

.method public final r(J)V
    .locals 6

    new-instance v0, Llhj;

    iget-object v1, p0, Llhk;->a:Llhr;

    iget-object v2, p0, Llhk;->f:Ladxj;

    const/4 v5, 0x0

    move-wide v3, p1

    invoke-direct/range {v0 .. v5}, Llhj;-><init>(Llhr;Ladxj;JLadvm;)V

    iget-object p0, v1, Llhr;->c:Laeck;

    const/4 p1, 0x0

    const/4 p2, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0, p2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method
