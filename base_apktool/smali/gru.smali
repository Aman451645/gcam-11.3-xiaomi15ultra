.class public final synthetic Lgru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldsu;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lgru;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgru;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgru;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ldss;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lgru;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgru;->a:Ljava/lang/Object;

    sget-object v3, Laedt;->d:Lcan;

    invoke-interface {v0, v3}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v3

    check-cast v3, Laedt;

    new-instance v4, Ldi;

    const/16 v5, 0x11

    invoke-direct {v4, v3, v5, v2}, Ldi;-><init>(Ljava/lang/Object;I[B)V

    sget-object v3, Lgqn;->a:Lgqn;

    invoke-virtual {p1, v4, v3}, Ldss;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Laecn;->f(Ladvq;)Laeck;

    move-result-object v0

    new-instance v3, Lgqt;

    iget-object p0, p0, Lgru;->b:Ljava/lang/Object;

    invoke-direct {v3, p0, p1, v2, v1}, Lgqt;-><init>(Ladxn;Ldss;Ladvm;I)V

    const/4 p0, 0x1

    invoke-static {v0, v2, p0, v3, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Ldi;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4, v2}, Ldi;-><init>(Ljava/lang/Object;I[B)V

    sget-object v2, Lgqn;->a:Lgqn;

    invoke-virtual {p1, v3, v2}, Ldss;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v2, p0, Lgru;->b:Ljava/lang/Object;

    new-instance v3, Lgrt;

    invoke-direct {v3, v0, p1, v2, v1}, Lgrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lgru;->a:Ljava/lang/Object;

    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
