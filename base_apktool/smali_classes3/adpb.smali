.class final Ladpb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladpf;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ladpb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ladpm;)V
    .locals 1

    iget p0, p0, Ladpb;->$cid:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    iget-object p0, p1, Ladpm;->a:Ladjn;

    invoke-interface {p0}, Ladjn;->f()V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Ladpm;->a:Ladjn;

    invoke-interface {p0}, Ladjn;->d()V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Ladpm;->a:Ladjn;

    invoke-interface {p0}, Ladjn;->e()V

    :goto_0
    return-void
.end method
