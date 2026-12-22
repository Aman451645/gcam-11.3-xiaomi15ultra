.class public final synthetic Lqel;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqkw;


# instance fields
.field public final synthetic a:Lacse;


# direct methods
.method public synthetic constructor <init>(Lacse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqel;->a:Lacse;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqel;->a:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpfo;

    invoke-interface {p0}, Lpfo;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
