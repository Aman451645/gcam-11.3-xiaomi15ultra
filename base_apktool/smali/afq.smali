.class public final Lafq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lccv;


# instance fields
.field public a:Ladxj;

.field public final b:Laeck;

.field public c:Lafo;

.field public d:Lafv;

.field public e:Laedt;

.field private final f:Lcaw;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lvz;Lafv;Ljava/lang/Object;Ljava/lang/String;Ladxj;Laeck;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lafq;->a:Ladxj;

    iput-object p7, p0, Lafq;->b:Laeck;

    new-instance p6, Lafo;

    invoke-direct {p6, p1, p2, p4, p5}, Lafo;-><init>(Ljava/lang/Object;Lvz;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, Lafq;->c:Lafo;

    invoke-static {p3, p4}, Lafq;->b(Lafv;Ljava/lang/Object;)Lafv;

    move-result-object p1

    iput-object p1, p0, Lafq;->d:Lafv;

    sget-object p1, Lcby;->c:Lcby;

    new-instance p2, Lcbg;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Lafq;->f:Lcaw;

    return-void
.end method

.method public static final b(Lafv;Ljava/lang/Object;)Lafv;
    .locals 2

    if-eqz p1, :cond_0

    instance-of v0, p0, Lahn;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lahn;

    iget-object v1, v0, Lahn;->c:Ljava/lang/Object;

    invoke-static {v1, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget p0, v0, Lahn;->a:F

    iget v0, v0, Lahn;->b:F

    new-instance v1, Lahn;

    invoke-direct {v1, p0, v0, p1}, Lahn;-><init>(FFLjava/lang/Object;)V

    move-object p0, v1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lafq;->f:Lcaw;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lccv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Lafq;->c:Lafo;

    invoke-virtual {p0}, Lafo;->d()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0
.end method
