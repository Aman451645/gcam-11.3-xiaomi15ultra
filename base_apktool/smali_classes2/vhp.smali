.class public final synthetic Lvhp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvap;


# instance fields
.field public final synthetic a:Lviq;


# direct methods
.method public synthetic constructor <init>(Lviq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhp;->a:Lviq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvhp;->a:Lviq;

    check-cast p1, Lvni;

    check-cast p2, Lvni;

    invoke-virtual {p0}, Lviq;->d()Z

    move-result p0

    invoke-static {p2, p1, p0}, Lvjo;->f(Lvni;Lvni;Z)Lvjo;

    move-result-object p0

    return-object p0
.end method
