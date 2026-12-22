.class public final Lcxr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ladxn;

.field public c:Z

.field public d:Z

.field public e:Lcaw;

.field public f:Z

.field public g:Lbzh;

.field public h:Lcbj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ladxn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxr;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcxr;->b:Ladxn;

    const/4 p1, 0x0

    iput-object p1, p0, Lcxr;->g:Lbzh;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object p2, Lcby;->c:Lcby;

    new-instance v0, Lcbg;

    invoke-direct {v0, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v0, p0, Lcxr;->e:Lcaw;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcxr;->e:Lcaw;

    invoke-interface {p0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
