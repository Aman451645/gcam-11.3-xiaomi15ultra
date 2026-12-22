.class final Lryp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmuw;


# instance fields
.field final synthetic a:Lryr;


# direct methods
.method public constructor <init>(Lryr;)V
    .locals 0

    iput-object p1, p0, Lryp;->a:Lryr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZZZZ)V
    .locals 0

    iget-object p0, p0, Lryp;->a:Lryr;

    iget-object p1, p0, Lryr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lryr;->d()Lymu;

    move-result-object p1

    iget-object p1, p1, Lymu;->b:Ljava/lang/Object;

    iget-object p0, p0, Lryr;->n:Luwc;

    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic b(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method
