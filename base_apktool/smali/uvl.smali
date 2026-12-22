.class final Luvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final a:Lvay;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Luul;

.field private d:Luul;


# direct methods
.method public constructor <init>(Lvay;Ljava/util/concurrent/Executor;Luul;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvl;->a:Lvay;

    iput-object p2, p0, Luvl;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Luvl;->c:Luul;

    invoke-virtual {p3}, Luul;->d()Luul;

    move-result-object p1

    iput-object p1, p0, Luvl;->d:Luul;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Luvl;->c:Luul;

    check-cast p1, Luvs;

    iget-object v1, p0, Luvl;->d:Luul;

    invoke-virtual {v0}, Luul;->d()Luul;

    move-result-object v0

    iput-object v0, p0, Luvl;->d:Luul;

    iget-object v2, p0, Luvl;->a:Lvay;

    iget-object p0, p0, Luvl;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v2, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    invoke-virtual {v1}, Luul;->close()V

    return-void
.end method
