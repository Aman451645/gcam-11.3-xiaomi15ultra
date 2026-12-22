.class public final Liyq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liyp;


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Liyq;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Liyq;->b:Ljava/lang/String;

    iput p3, p0, Liyq;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Liyp;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->v(Liyp;Liyp;)I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Liyq;->c:I

    return p0
.end method

.method public final c()Lzvp;
    .locals 1

    iget-object p0, p0, Liyq;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lzvl;

    invoke-direct {v0, p0}, Lzvl;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Liyp;

    invoke-static {p0, p1}, Lgge;->v(Liyp;Liyp;)I

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Liyq;->b:Ljava/lang/String;

    return-object p0
.end method
