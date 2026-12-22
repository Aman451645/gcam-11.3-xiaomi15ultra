.class final Lvns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvny;


# instance fields
.field private a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lvns;->a:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Long;

    iget-wide v0, p0, Lvns;->a:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lvns;->a:J

    return-void
.end method

.method public final b(Lzzi;[Ljava/lang/Object;)V
    .locals 2

    iget-wide v0, p0, Lvns;->a:J

    iget-object p0, p1, Lzzi;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lvnu;->a([Ljava/lang/Object;)Lvnu;

    move-result-object p1

    check-cast p0, Laabu;

    iget-object p0, p0, Laabu;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/TreeMap;

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvog;

    if-nez p2, :cond_0

    new-instance p2, Lvoe;

    invoke-direct {p2}, Lvoe;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast p2, Lvoe;

    iget-wide p0, p2, Lvoe;->a:J

    add-long/2addr p0, v0

    iput-wide p0, p2, Lvoe;->a:J

    return-void
.end method
