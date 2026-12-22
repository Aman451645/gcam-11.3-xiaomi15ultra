.class public final Lafu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Lcaw;

.field public c:Lagb;

.field public d:J

.field public e:J

.field public final f:Lvz;

.field private final g:Ladwy;

.field private final h:Lcaw;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lvz;Lagb;JJLadwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lafu;->f:Lvz;

    iput-wide p6, p0, Lafu;->a:J

    iput-object p8, p0, Lafu;->g:Ladwy;

    sget-object p2, Lcby;->c:Lcby;

    new-instance p6, Lcbg;

    invoke-direct {p6, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p6, p0, Lafu;->b:Lcaw;

    invoke-static {p3}, Lwo;->aB(Lagb;)Lagb;

    move-result-object p1

    iput-object p1, p0, Lafu;->c:Lagb;

    iput-wide p4, p0, Lafu;->d:J

    const-wide/high16 p3, -0x8000000000000000L

    iput-wide p3, p0, Lafu;->e:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p3, Lcbg;

    invoke-direct {p3, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p3, p0, Lafu;->h:Lcaw;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lafu;->b:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lafu;->d()V

    iget-object p0, p0, Lafu;->g:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lafu;->h:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lafu;->h:Lcaw;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method
