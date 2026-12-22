.class public final synthetic Lpte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field public final synthetic a:Ljava/util/function/Predicate;

.field public final synthetic b:Lpsh;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Predicate;Lpsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpte;->a:Ljava/util/function/Predicate;

    iput-object p2, p0, Lpte;->b:Lpsh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lptt;->a:Lzbb;

    iget-object p1, p0, Lpte;->a:Ljava/util/function/Predicate;

    iget-object p0, p0, Lpte;->b:Lpsh;

    invoke-interface {p1, p0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    sget-object v0, Lpse;->n:Lpse;

    invoke-interface {p0, p1, v0}, Lpsh;->q(ZLpse;)V

    :cond_0
    return-void
.end method
