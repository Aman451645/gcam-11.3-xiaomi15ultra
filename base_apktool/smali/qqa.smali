.class public final Lqqa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lvky;

.field public b:Lrfh;

.field public c:Lvat;

.field public d:Lzvp;

.field public e:Landroid/graphics/Rect;

.field public f:Ljava/lang/Long;

.field public g:Lrfu;

.field private final h:Lvpi;

.field private i:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lvpi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqqa;->a:Lvky;

    sget-object v1, Lrfh;->a:Lrfh;

    iput-object v1, p0, Lqqa;->b:Lrfh;

    sget-object v1, Lvat;->a:Lvat;

    iput-object v1, p0, Lqqa;->c:Lvat;

    iput-object v0, p0, Lqqa;->d:Lzvp;

    iput-object v0, p0, Lqqa;->e:Landroid/graphics/Rect;

    iput-object v0, p0, Lqqa;->f:Ljava/lang/Long;

    iput-object v0, p0, Lqqa;->i:Ljava/lang/Long;

    sget-object v0, Lrfu;->a:Lrfu;

    iput-object v0, p0, Lqqa;->g:Lrfu;

    iput-object p1, p0, Lqqa;->h:Lvpi;

    invoke-interface {p1}, Lvpi;->e()Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lqqa;->e:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a()Lqqb;
    .locals 14

    iget-object v0, p0, Lqqa;->f:Ljava/lang/Long;

    iget-object v1, p0, Lqqa;->i:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, Lqqa;->h:Lvpi;

    invoke-interface {v0}, Lvpi;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ltie;->a(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    iget-object v3, p0, Lqqa;->h:Lvpi;

    new-instance v2, Lqqb;

    iget-object v4, p0, Lqqa;->b:Lrfh;

    iget-object v5, p0, Lqqa;->a:Lvky;

    iget-object v6, p0, Lqqa;->c:Lvat;

    iget-object v7, p0, Lqqa;->d:Lzvp;

    iget-object v8, p0, Lqqa;->e:Landroid/graphics/Rect;

    if-nez v8, :cond_2

    invoke-interface {v3}, Lvpi;->e()Landroid/graphics/Rect;

    move-result-object v8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v13, p0, Lqqa;->g:Lrfu;

    invoke-direct/range {v2 .. v13}, Lqqb;-><init>(Lvpi;Lrfh;Lvky;Lvat;Lzvp;Landroid/graphics/Rect;JJLrfu;)V

    return-object v2
.end method

.method public final b(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lqqa;->i:Ljava/lang/Long;

    return-void
.end method
