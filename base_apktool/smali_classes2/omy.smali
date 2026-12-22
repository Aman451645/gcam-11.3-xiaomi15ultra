.class final Lomy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lomw;


# instance fields
.field final synthetic a:Lomw;

.field final synthetic b:Lomz;


# direct methods
.method public constructor <init>(Lomz;Lomw;)V
    .locals 0

    iput-object p2, p0, Lomy;->a:Lomw;

    iput-object p1, p0, Lomy;->b:Lomz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lomn;)V
    .locals 1

    iget-object v0, p0, Lomy;->a:Lomw;

    invoke-interface {v0, p1}, Lomw;->a(Lomn;)V

    iget-object p0, p0, Lomy;->b:Lomz;

    iget-object p0, p0, Lomz;->g:Lvav;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvav;->close()V

    :cond_0
    return-void
.end method

.method public final b(JLona;)V
    .locals 1

    iget-object v0, p0, Lomy;->a:Lomw;

    invoke-interface {v0, p1, p2, p3}, Lomw;->b(JLona;)V

    iget-object p0, p0, Lomy;->b:Lomz;

    iget-object p0, p0, Lomz;->g:Lvav;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvav;->close()V

    :cond_0
    return-void
.end method
