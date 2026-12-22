.class public final Lagx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lccv;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lafv;

.field public d:Laht;

.field public e:Z

.field public f:Z

.field public g:J

.field public final synthetic h:Laha;

.field public final i:Lvz;

.field private final j:Lcaw;


# direct methods
.method public constructor <init>(Laha;Ljava/lang/Object;Ljava/lang/Object;Lvz;Lafv;)V
    .locals 6

    iput-object p1, p0, Lagx;->h:Laha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lagx;->a:Ljava/lang/Object;

    iput-object p3, p0, Lagx;->b:Ljava/lang/Object;

    iput-object p4, p0, Lagx;->i:Lvz;

    sget-object p1, Lcby;->c:Lcby;

    new-instance p3, Lcbg;

    invoke-direct {p3, p2, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p3, p0, Lagx;->j:Lcaw;

    iput-object p5, p0, Lagx;->c:Lafv;

    new-instance v0, Laht;

    iget-object v1, p0, Lagx;->c:Lafv;

    iget-object v3, p0, Lagx;->a:Ljava/lang/Object;

    iget-object v4, p0, Lagx;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Laht;-><init>(Lafv;Lvz;Ljava/lang/Object;Ljava/lang/Object;Lagb;)V

    iput-object v0, p0, Lagx;->d:Laht;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lagx;->j:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lagx;->j:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method
