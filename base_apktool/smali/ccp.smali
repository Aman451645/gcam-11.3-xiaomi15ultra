.class final Lccp;
.super Lcjx;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcjx;-><init>(J)V

    iput-object p3, p0, Lccp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(J)Lcjx;
    .locals 1

    new-instance v0, Lccp;

    iget-object p0, p0, Lccp;->a:Ljava/lang/Object;

    invoke-direct {v0, p1, p2, p0}, Lccp;-><init>(JLjava/lang/Object;)V

    return-object v0
.end method

.method public final c(Lcjx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lccp;

    iget-object p1, p1, Lccp;->a:Ljava/lang/Object;

    iput-object p1, p0, Lccp;->a:Ljava/lang/Object;

    return-void
.end method
