.class public final Lesk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Ltpw;

.field private final b:Lesl;


# direct methods
.method public constructor <init>(Lesl;Ltpw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesk;->b:Lesl;

    iput-object p2, p0, Lesk;->a:Ltpw;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Lesu;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lesu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lesk;->b:Lesl;

    invoke-interface {p0, v0}, Lesl;->d(Ljava/lang/Runnable;)Z

    return-void
.end method
