.class public final synthetic Lvso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luni;


# instance fields
.field public final synthetic a:Lulw;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lulw;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvso;->a:Lulw;

    iput-object p2, p0, Lvso;->b:Ljava/lang/String;

    iput-object p3, p0, Lvso;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Void;

    sget-boolean p1, Lvsp;->a:Z

    iget-object p1, p0, Lvso;->a:Lulw;

    iget-object v0, p0, Lvso;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lulw;->l(Ljava/lang/String;)Lunm;

    move-result-object p1

    new-instance v1, Ltoi;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Ltoi;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lvso;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p0, v1}, Lunm;->k(Ljava/util/concurrent/Executor;Lunh;)V

    return-void
.end method
