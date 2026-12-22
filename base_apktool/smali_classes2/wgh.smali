.class public final Lwgh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lj$/util/Optional;

.field private b:Ljava/lang/String;

.field private final c:Lj$/util/Optional;

.field private d:Lyuu;

.field private e:Lyuu;

.field private final f:Lj$/util/Optional;

.field private final g:Lj$/util/Optional;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lwgh;->c:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lwgh;->f:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lwgh;->g:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lwgh;->a:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Lwgi;
    .locals 8

    iget-object v1, p0, Lwgh;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lwgh;->d:Lyuu;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lwgh;->e:Lyuu;

    if-eqz v4, :cond_0

    iget-object v2, p0, Lwgh;->c:Lj$/util/Optional;

    iget-object v5, p0, Lwgh;->f:Lj$/util/Optional;

    iget-object v6, p0, Lwgh;->g:Lj$/util/Optional;

    new-instance v0, Lwgi;

    iget-object v7, p0, Lwgh;->a:Lj$/util/Optional;

    invoke-direct/range {v0 .. v7}, Lwgi;-><init>(Ljava/lang/String;Lj$/util/Optional;Lyuu;Lyuu;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lyuu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwgh;->d:Lyuu;

    return-void
.end method

.method public final c(Lyuu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwgh;->e:Lyuu;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwgh;->b:Ljava/lang/String;

    return-void
.end method
