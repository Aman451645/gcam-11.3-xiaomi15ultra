.class final Lcmr;
.super Lckz;
.source "PG"

# interfaces
.implements Lcmu;


# instance fields
.field public a:Ladxj;

.field private b:Lcnm;


# direct methods
.method public constructor <init>(Ladxj;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lcmr;->a:Ladxj;

    return-void
.end method


# virtual methods
.method public final fE(Lcnm;)V
    .locals 1

    iget-object v0, p0, Lcmr;->b:Lcnm;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcmr;->b:Lcnm;

    iget-object p0, p0, Lcmr;->a:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
