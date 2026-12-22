.class Llwr;
.super Llwq;
.source "PG"


# instance fields
.field final synthetic a:Llwu;


# direct methods
.method public constructor <init>(Llwu;)V
    .locals 0

    iput-object p1, p0, Llwr;->a:Llwu;

    invoke-direct {p0}, Llwq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Llwr;->a:Llwu;

    iget-object p0, p0, Llwu;->d:Luwc;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(FLlwa;)V
    .locals 2

    iget-object p0, p0, Llwr;->a:Llwu;

    iget-object v0, p0, Llwu;->n:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Llwu;->n(FLlwa;)V

    iget-boolean p1, p0, Llwu;->s:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Llwu;->m(Llwa;)V

    :cond_0
    return-void
.end method
