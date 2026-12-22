.class public final Laabo;
.super Labfz;
.source "PG"


# instance fields
.field public a:Z

.field public final synthetic b:Laabs;

.field public final c:Labfz;


# direct methods
.method public constructor <init>(Laabs;Labfz;)V
    .locals 0

    iput-object p1, p0, Laabo;->b:Laabs;

    invoke-direct {p0}, Labfz;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Laabo;->a:Z

    iput-object p2, p0, Laabo;->c:Labfz;

    return-void
.end method


# virtual methods
.method public final a(Ladfi;Laddu;)V
    .locals 2

    new-instance v0, Lyjq;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, p2, v1}, Lyjq;-><init>(Laabo;Ladfi;Laddu;I)V

    iget-object p0, p0, Laabo;->b:Laabs;

    iget-object p0, p0, Laabs;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Laddu;)V
    .locals 3

    new-instance v0, Lzbl;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lzbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Laabo;->b:Laabs;

    iget-object p0, p0, Laabs;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Lzbl;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lzbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Laabo;->b:Laabs;

    iget-object p0, p0, Laabs;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 2

    new-instance v0, Laabx;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Laabx;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Laabo;->b:Laabs;

    iget-object p0, p0, Laabs;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
