.class public final synthetic Lmga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lrfe;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lrfe;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmga;->a:Lrfe;

    iput p2, p0, Lmga;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmfz;

    iget-object v0, p0, Lmga;->a:Lrfe;

    iget p0, p0, Lmga;->b:I

    invoke-interface {p1, v0, p0}, Lmfz;->d(Lrfe;I)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
