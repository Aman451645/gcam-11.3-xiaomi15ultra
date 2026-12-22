.class public final synthetic Lptd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field public final synthetic a:Ljava/util/function/Predicate;

.field public final synthetic b:Lpsh;

.field public final synthetic c:Lpse;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Predicate;Lpsh;Lpse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptd;->a:Ljava/util/function/Predicate;

    iput-object p2, p0, Lptd;->b:Lpsh;

    iput-object p3, p0, Lptd;->c:Lpse;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    sget-object p1, Lptt;->a:Lzbb;

    iget-object p1, p0, Lptd;->a:Ljava/util/function/Predicate;

    iget-object v0, p0, Lptd;->b:Lpsh;

    invoke-interface {p1, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iget-object p0, p0, Lptd;->c:Lpse;

    invoke-interface {v0, p1, p0}, Lpsh;->q(ZLpse;)V

    :cond_0
    return-void
.end method
