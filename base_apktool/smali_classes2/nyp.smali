.class public final synthetic Lnyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/KeyEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnyp;->a:I

    iput-object p2, p0, Lnyp;->b:Landroid/view/KeyEvent;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lnzw;

    check-cast p2, Ljava/lang/Boolean;

    sget v0, Lnzh;->e:I

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lnsg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnyp;->b:Landroid/view/KeyEvent;

    iget p0, p0, Lnyp;->a:I

    check-cast p1, Lnsg;

    invoke-virtual {p1, p0, v0}, Lnsg;->f(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    return-object p2
.end method
