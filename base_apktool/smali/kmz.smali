.class public final Lkmz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public final synthetic b:Lknd;


# direct methods
.method public constructor <init>(Lknd;)V
    .locals 0

    iput-object p1, p0, Lkmz;->b:Lknd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lknd;->l:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lkmz;->a:F

    return-void
.end method
