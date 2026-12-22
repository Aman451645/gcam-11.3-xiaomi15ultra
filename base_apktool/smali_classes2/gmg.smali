.class public final Lgmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/window/reflection/Consumer2;


# instance fields
.field public final a:Lgmj;

.field public final b:Landroidx/window/extensions/area/WindowAreaComponent;

.field final synthetic c:Lgmi;

.field private final d:Ljava/util/concurrent/Executor;

.field private e:I


# direct methods
.method public constructor <init>(Lgmi;Ljava/util/concurrent/Executor;Lgmj;Landroidx/window/extensions/area/WindowAreaComponent;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lgmg;->c:Lgmi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgmg;->d:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lgmg;->a:Lgmj;

    iput-object p4, p0, Lgmg;->b:Landroidx/window/extensions/area/WindowAreaComponent;

    return-void
.end method


# virtual methods
.method public accept(I)V
    .locals 6

    iget v2, p0, Lgmg;->e:I

    iput p1, p0, Lgmg;->e:I

    iget-object v4, p0, Lgmg;->c:Lgmi;

    new-instance v0, Looi;

    const/4 v5, 0x1

    move-object v3, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Looi;-><init>(IILgmg;Lgmi;I)V

    iget-object p0, v3, Lgmg;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lgmg;->accept(I)V

    return-void
.end method
