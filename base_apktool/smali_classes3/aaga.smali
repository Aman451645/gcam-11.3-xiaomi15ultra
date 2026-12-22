.class public final synthetic Laaga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Laage;

.field public final synthetic b:Landroid/util/Size;

.field public final synthetic c:Laafv;

.field public final synthetic d:Laagd;


# direct methods
.method public synthetic constructor <init>(Laage;Landroid/util/Size;Laafv;Laagd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaga;->a:Laage;

    iput-object p2, p0, Laaga;->b:Landroid/util/Size;

    iput-object p3, p0, Laaga;->c:Laafv;

    iput-object p4, p0, Laaga;->d:Laagd;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Laaga;->a:Laage;

    iget-object v0, v0, Laage;->c:Laagq;

    iget-object v1, p0, Laaga;->d:Laagd;

    iget-object v2, p0, Laaga;->b:Landroid/util/Size;

    iget-object p0, p0, Laaga;->c:Laafv;

    iget-object v1, v1, Laagd;->a:Lyuu;

    check-cast p1, Liuf;

    invoke-virtual {v0, p1, v2, p0, v1}, Laagq;->a(Liuf;Landroid/util/Size;Laafv;Lyuu;)Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
