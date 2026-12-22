.class public final Ldbx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyh;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Ladxj;

.field final synthetic e:Ladxn;

.field final synthetic f:Ladxj;

.field final synthetic g:Ldby;


# direct methods
.method public constructor <init>(IILjava/util/Map;Ladxj;Ladxn;Ladxj;Ldby;)V
    .locals 0

    iput p1, p0, Ldbx;->a:I

    iput p2, p0, Ldbx;->b:I

    iput-object p3, p0, Ldbx;->c:Ljava/util/Map;

    iput-object p4, p0, Ldbx;->d:Ladxj;

    iput-object p5, p0, Ldbx;->e:Ladxn;

    iput-object p6, p0, Ldbx;->f:Ladxj;

    iput-object p7, p0, Ldbx;->g:Ldby;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Ldbx;->b:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Ldbx;->a:I

    return p0
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ldbx;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final g()Ladxj;
    .locals 0

    iget-object p0, p0, Ldbx;->d:Ladxj;

    return-object p0
.end method

.method public final h()Ladxn;
    .locals 0

    iget-object p0, p0, Ldbx;->e:Ladxn;

    return-object p0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Ldbx;->f:Ladxj;

    iget-object p0, p0, Ldbx;->g:Ldby;

    iget-object p0, p0, Ldby;->o:Lczc;

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic j()V
    .locals 0

    return-void
.end method
