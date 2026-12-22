.class public final synthetic Lgnt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/window/reflection/Consumer2;


# instance fields
.field public final synthetic a:Lgnx;

.field public final synthetic b:Lgnv;


# direct methods
.method public synthetic constructor <init>(Lgnx;Lgnv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgnt;->a:Lgnx;

    iput-object p2, p0, Lgnt;->b:Lgnv;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgnt;->b:Lgnv;

    iget-object v0, v0, Lgnv;->b:Ljava/lang/Object;

    check-cast v0, Lgng;

    invoke-virtual {v0, p1}, Lgng;->a(Ljava/util/List;)V

    iget-object p0, p0, Lgnt;->a:Lgnx;

    invoke-interface {p0}, Lgnx;->a()V

    return-void
.end method
