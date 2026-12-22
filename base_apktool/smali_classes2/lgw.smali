.class public Llgw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llgl;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lvrq;

.field public final c:Lj$/util/Optional;

.field public volatile d:Llgu;

.field public volatile e:J

.field public final f:D

.field public final g:Lvds;

.field private final h:Llfe;

.field private final i:Ladsx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lgw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llgw;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Llfe;Lvrq;Ladsx;Lj$/util/Optional;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgw;->h:Llfe;

    iput-object p2, p0, Llgw;->b:Lvrq;

    iput-object p3, p0, Llgw;->i:Ladsx;

    iput-object p4, p0, Llgw;->c:Lj$/util/Optional;

    invoke-interface {p1}, Llfe;->H()Luws;

    move-result-object p1

    iget p1, p1, Luws;->l:I

    int-to-long p1, p1

    const-wide/32 p3, 0x3b9aca00

    div-long/2addr p3, p1

    long-to-double p1, p3

    const-wide/high16 p3, 0x3ff8000000000000L    # 1.5

    mul-double/2addr p1, p3

    iput-wide p1, p0, Llgw;->f:D

    new-instance p1, Llsm;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Llsm;-><init>(Ljava/lang/Object;I[B)V

    iput-object p1, p0, Llgw;->g:Lvds;

    return-void
.end method


# virtual methods
.method public final a()Lwoa;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic b(Lrfe;)V
    .locals 0

    return-void
.end method

.method public final c(Luzm;Lrfe;Ladxn;)Lvav;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llgu;

    invoke-direct {v0, p1, p2, p3}, Llgu;-><init>(Luzm;Lrfe;Ladxn;)V

    iput-object v0, p0, Llgw;->d:Llgu;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Llgw;->e:J

    iget-object p1, p0, Llgw;->i:Ladsx;

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/Optional;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Llgw;->g:Lvds;

    check-cast p1, Lvdt;

    invoke-interface {p1, p2}, Lvdt;->l(Lvds;)V

    new-instance p2, Llgt;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, v0, p3}, Llgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Preview video buffer is not present."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
