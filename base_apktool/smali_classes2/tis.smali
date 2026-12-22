.class Ltis;
.super Ltiq;
.source "PG"


# instance fields
.field final synthetic a:Ltit;


# direct methods
.method public constructor <init>(Ltit;)V
    .locals 0

    iput-object p1, p0, Ltis;->a:Ltit;

    invoke-direct {p0}, Ltiq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ltis;->a:Ltit;

    iget-object p0, p0, Ltit;->a:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltjn;

    invoke-virtual {p0}, Ltjn;->c()V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
