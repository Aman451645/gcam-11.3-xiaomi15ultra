.class public final Lucg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Luch;

.field public b:Luch;

.field public c:Luca;

.field public d:[Ltyv;

.field public e:Z

.field public f:I

.field private final g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Liwt;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Liwt;-><init>(I)V

    iput-object v0, p0, Lucg;->g:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lucg;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lablo;
    .locals 7

    iget-object v0, p0, Lucg;->a:Luch;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lucg;->b:Luch;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lucg;->c:Luca;

    if-eqz v0, :cond_1

    iget-object v0, v0, Luca;->a:Luby;

    if-eqz v0, :cond_0

    new-instance v0, Lablo;

    new-instance v1, Lucf;

    iget-object v3, p0, Lucg;->c:Luca;

    iget-object v4, p0, Lucg;->d:[Ltyv;

    iget-boolean v5, p0, Lucg;->e:Z

    iget v6, p0, Lucg;->f:I

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lucf;-><init>(Lucg;Luca;[Ltyv;ZI)V

    new-instance p0, Laaas;

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3}, Laaas;-><init>(Ljava/lang/Object;[B)V

    iget-object v2, v2, Lucg;->g:Ljava/lang/Runnable;

    invoke-direct {v0, v1, p0, v2}, Lablo;-><init>(Lucf;Laaas;Ljava/lang/Runnable;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Key must not be null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must set holder"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must set unregister function"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must set register function"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
