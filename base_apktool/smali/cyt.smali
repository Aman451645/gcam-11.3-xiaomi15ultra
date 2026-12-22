.class final Lcyt;
.super Lckz;
.source "PG"

# interfaces
.implements Lday;


# instance fields
.field public a:Ladxj;


# direct methods
.method public constructor <init>(Ladxj;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lcyt;->a:Ladxj;

    return-void
.end method


# virtual methods
.method public final a(Lcxj;)V
    .locals 0

    iget-object p0, p0, Lcyt;->a:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
