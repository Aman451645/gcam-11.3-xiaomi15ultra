.class public final synthetic Lrzq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvam;


# instance fields
.field public final synthetic a:Lrzu;


# direct methods
.method public synthetic constructor <init>(Lrzu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzq;->a:Lrzu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lrvs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrzq;->a:Lrzu;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lrzu;->a(Lrvs;Z)V

    return-void
.end method
