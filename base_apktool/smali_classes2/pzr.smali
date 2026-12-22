.class final Lpzr;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Ltfc;

.field final synthetic b:Lpzs;


# direct methods
.method public constructor <init>(Lpzs;Ltfc;)V
    .locals 0

    iput-object p2, p0, Lpzr;->a:Ltfc;

    iput-object p1, p0, Lpzr;->b:Lpzs;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 2

    iget-object v0, p0, Lpzr;->b:Lpzs;

    iget-object v1, v0, Lpzs;->c:Lvay;

    invoke-interface {v1, p1}, Lvay;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lpzr;->a:Ltfc;

    sget-object v1, Ltfc;->r:Ltfc;

    if-eq p0, v1, :cond_0

    sget-object v1, Ltfc;->q:Ltfc;

    if-eq p0, v1, :cond_0

    iget-object p0, v0, Lpzs;->b:Lilb;

    invoke-virtual {p0, p1}, Lilb;->a(Lvpd;)V

    :cond_0
    return-void
.end method
