.class public final Laox;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Larv;


# instance fields
.field public final a:Ladxj;

.field public final b:Larh;

.field public final c:Lcaw;

.field public final d:Lcaw;

.field public final e:Lcaw;

.field public final f:Lvz;


# direct methods
.method public constructor <init>(Ladxj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laox;->a:Ladxj;

    new-instance p1, Laow;

    invoke-direct {p1, p0}, Laow;-><init>(Laox;)V

    iput-object p1, p0, Laox;->b:Larh;

    new-instance p1, Lvz;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lvz;-><init>([B[B)V

    iput-object p1, p0, Laox;->f:Lvz;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcby;->c:Lcby;

    new-instance v1, Lcbg;

    invoke-direct {v1, p1, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Laox;->c:Lcaw;

    new-instance v1, Lcbg;

    invoke-direct {v1, p1, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Laox;->d:Lcaw;

    new-instance v1, Lcbg;

    invoke-direct {v1, p1, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Laox;->e:Lcaw;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    iget-object p0, p0, Laox;->a:Ladxj;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final e(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lako;

    const/4 v4, 0x0

    const/4 v5, 0x5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lako;-><init>(Laox;Lamb;Ladxn;Ladvm;I)V

    invoke-static {v0, p3}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final synthetic g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic h()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Laox;->c:Lcaw;

    invoke-interface {p0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
