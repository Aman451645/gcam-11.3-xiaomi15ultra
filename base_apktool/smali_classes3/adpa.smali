.class final Ladpa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladpf;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ladpa;->$cid:I

    iput-object p1, p0, Ladpa;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ladpm;)V
    .locals 2

    iget v0, p0, Ladpa;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Ladpm;->a:Ladjn;

    iget-object p0, p0, Ladpa;->a:Ljava/lang/Object;

    check-cast p0, Ladbr;

    invoke-interface {p1, p0}, Ladjn;->j(Ladbr;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ladpm;->a:Ladjn;

    iget-object p0, p0, Ladpa;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Ladjn;->h(Ladba;)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Ladpm;->a:Ladjn;

    iget-object p0, p0, Ladpa;->a:Ljava/lang/Object;

    check-cast p0, Ladbo;

    invoke-interface {p1, p0}, Ladjn;->i(Ladbo;)V

    :goto_0
    return-void
.end method
