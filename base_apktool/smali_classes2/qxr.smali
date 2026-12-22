.class public final Lqxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxr;->a:Lacst;

    iput-object p2, p0, Lqxr;->b:Lacst;

    return-void
.end method

.method public static c(ZLadsx;)Lqza;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqza;

    goto :goto_0

    :cond_0
    new-instance p0, Lqyo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqxr;->b()Lqza;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqza;
    .locals 1

    iget-object v0, p0, Lqxr;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lqxr;->b:Lacst;

    invoke-static {v0, p0}, Lqxr;->c(ZLadsx;)Lqza;

    move-result-object p0

    return-object p0
.end method
