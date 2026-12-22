.class public final synthetic Lodc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lqiq;


# direct methods
.method public synthetic constructor <init>(Lqiq;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodc;->b:Lqiq;

    iput-boolean p2, p0, Lodc;->a:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvky;

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v5, p0, Lodc;->b:Lqiq;

    invoke-virtual {v5, p1}, Lqiq;->h(Z)I

    move-result p1

    if-eq p1, v2, :cond_0

    if-eq p1, v4, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    sget-object v4, Lvky;->b:Lvky;

    invoke-virtual {v3, v4}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean p0, p0, Lodc;->a:Z

    if-eqz p0, :cond_1

    sget-object p0, Ltfc;->m:Ltfc;

    invoke-virtual {v1, p0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    if-eqz p1, :cond_3

    sget-object p0, Ltfc;->g:Ltfc;

    invoke-virtual {v1, p0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v0, v2

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
