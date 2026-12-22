.class public final Llhe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lluh;


# instance fields
.field final synthetic a:Llhg;


# direct methods
.method public constructor <init>(Llhg;)V
    .locals 0

    iput-object p1, p0, Llhe;->a:Llhg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    iget-object p0, p0, Llhe;->a:Llhg;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Llhg;->f(JLjava/util/List;[F)V

    return-void
.end method

.method public final b(JLjava/util/List;[F)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llhe;->a:Llhg;

    invoke-virtual {p0, p1, p2, p3, p4}, Llhg;->f(JLjava/util/List;[F)V

    return-void
.end method
