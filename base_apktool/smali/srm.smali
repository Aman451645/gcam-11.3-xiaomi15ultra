.class public final Lsrm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacse;Lacse;Lacse;Lymt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpjc;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iput-object v0, p0, Lsrm;->a:Ljava/lang/Object;

    new-instance p1, Lpjc;

    invoke-direct {p1, p2, v1}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lsrm;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsrm;->c:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p4, p1}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lsrm;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsrm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsrm;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lsrm;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lpnp;)Lpnp;
    .locals 8

    iget-boolean v0, p0, Lsrm;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsrm;->a:Ljava/lang/Object;

    iget-object v1, p0, Lsrm;->d:Ljava/lang/Object;

    iget-object p0, p0, Lsrm;->c:Ljava/lang/Object;

    new-instance v2, Lpzq;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lqho;

    move-object v5, v1

    check-cast v5, Lpjc;

    move-object v4, v0

    check-cast v4, Lpjc;

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lpzq;-><init>(Lpnp;Lpjc;Lpjc;Lqho;I)V

    move-object p1, v2

    :cond_0
    return-object p1
.end method
