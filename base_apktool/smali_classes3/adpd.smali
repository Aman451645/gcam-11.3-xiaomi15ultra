.class final Ladpd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladpf;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ladpo;


# direct methods
.method public constructor <init>(Ladpo;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Ladpd;->a:Ljava/lang/Object;

    iput-object p1, p0, Ladpd;->b:Ladpo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ladpm;)V
    .locals 2

    iget-object v0, p0, Ladpd;->b:Ladpo;

    iget-object v0, v0, Ladpo;->f:Laddy;

    iget-object v1, p1, Ladpm;->a:Ladjn;

    iget-object p0, p0, Ladpd;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Laddy;->a(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p0

    invoke-interface {v1, p0}, Ladjn;->n(Ljava/io/InputStream;)V

    iget-object p0, p1, Ladpm;->a:Ladjn;

    invoke-interface {p0}, Ladjn;->d()V

    return-void
.end method
