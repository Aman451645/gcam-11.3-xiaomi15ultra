.class public final synthetic Lgrh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldsu;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ladwy;

.field public final synthetic d:Lelq;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/String;Ladwy;Lelq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrh;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lgrh;->b:Ljava/lang/String;

    iput-object p3, p0, Lgrh;->c:Ladwy;

    iput-object p4, p0, Lgrh;->d:Lelq;

    return-void
.end method


# virtual methods
.method public final a(Ldss;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lgso;

    iget-object v1, p0, Lgrh;->b:Ljava/lang/String;

    iget-object v2, p0, Lgrh;->c:Ladwy;

    iget-object v3, p0, Lgrh;->d:Lelq;

    const/4 v5, 0x1

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lgso;-><init>(Ljava/lang/String;Ladwy;Lelq;Ldss;I)V

    iget-object p0, p0, Lgrh;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
