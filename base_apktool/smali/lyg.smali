.class public final synthetic Llyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZZI)V
    .locals 0

    iput p3, p0, Llyg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llyg;->a:Z

    iput-boolean p2, p0, Llyg;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Llyg;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_2

    check-cast p1, Lrfu;

    iget-boolean v0, p0, Llyg;->a:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Llyg;->b:Z

    if-eqz p0, :cond_0

    sget-object p0, Lrfu;->a:Lrfu;

    if-ne p1, p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Integer;

    iget-boolean v0, p0, Llyg;->a:Z

    if-nez v0, :cond_3

    sget-object p0, Lrfu;->a:Lrfu;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lrfu;->a(I)Lrfu;

    move-result-object v0

    sget-object v1, Lrfu;->a:Lrfu;

    if-eq v0, v1, :cond_4

    iget-boolean p0, p0, Llyg;->b:Z

    if-eqz p0, :cond_4

    sget-object p0, Lrfu;->d:Lrfu;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lrfu;->a(I)Lrfu;

    move-result-object p0

    goto :goto_0

    :cond_5
    check-cast p1, Lrfu;

    iget-boolean v0, p0, Llyg;->a:Z

    if-eqz v0, :cond_6

    iget-boolean p0, p0, Llyg;->b:Z

    if-eqz p0, :cond_6

    sget-object p0, Lrfu;->a:Lrfu;

    if-ne p1, p0, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0
.end method
