.class final Ladpi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladpf;


# instance fields
.field final synthetic a:Ladpo;


# direct methods
.method public constructor <init>(Ladpo;)V
    .locals 0

    iput-object p1, p0, Ladpi;->a:Ladpo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ladpm;)V
    .locals 2

    iget-object v0, p1, Ladpm;->a:Ladjn;

    new-instance v1, Ladpl;

    iget-object p0, p0, Ladpi;->a:Ladpo;

    invoke-direct {v1, p0, p1}, Ladpl;-><init>(Ladpo;Ladpm;)V

    invoke-interface {v0, v1}, Ladjn;->m(Ladjp;)V

    return-void
.end method
