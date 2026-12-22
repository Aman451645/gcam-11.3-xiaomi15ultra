.class public final Lqxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxs;->a:Lacst;

    return-void
.end method

.method public static c(Z)Lqzd;
    .locals 0

    if-eqz p0, :cond_0

    new-instance p0, Lqzc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p0, Lqzb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqxs;->b()Lqzd;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqzd;
    .locals 0

    iget-object p0, p0, Lqxs;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lqxs;->c(Z)Lqzd;

    move-result-object p0

    return-object p0
.end method
