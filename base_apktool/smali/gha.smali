.class public final Lgha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehb;


# instance fields
.field final synthetic a:Laehb;

.field final synthetic b:Lggc;

.field final synthetic c:Z

.field final synthetic d:Ladxj;


# direct methods
.method public constructor <init>(Laehb;Lggc;ZLadxj;)V
    .locals 0

    iput-object p1, p0, Lgha;->a:Laehb;

    iput-object p2, p0, Lgha;->b:Lggc;

    iput-boolean p3, p0, Lgha;->c:Z

    iput-object p4, p0, Lgha;->d:Ladxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final jt(Laehc;Ladvm;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lgha;->b:Lggc;

    iget-boolean v1, p0, Lgha;->c:Z

    new-instance v2, Lggz;

    iget-object v3, p0, Lgha;->d:Ladxj;

    invoke-direct {v2, p1, v0, v1, v3}, Lggz;-><init>(Laehc;Lggc;ZLadxj;)V

    iget-object p0, p0, Lgha;->a:Laehb;

    invoke-interface {p0, v2, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method
