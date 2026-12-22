.class public abstract Lavz;
.super Lckz;
.source "PG"

# interfaces
.implements Lddi;


# instance fields
.field public b:Laxp;

.field public c:Laxp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lckz;-><init>()V

    sget-object v0, Laxr;->a:Lavl;

    iput-object v0, p0, Lavz;->b:Laxp;

    iput-object v0, p0, Lavz;->c:Laxp;

    return-void
.end method

.method private final e()V
    .locals 2

    new-instance v0, Lapg;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lapg;-><init>(Ljava/lang/Object;I)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Ldem;->l(Ldar;Ljava/lang/Object;Ladxj;)V

    return-void
.end method


# virtual methods
.method public abstract b(Laxp;)Laxp;
.end method

.method public d()V
    .locals 1

    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lavz;->b:Laxp;

    invoke-virtual {p0, v0}, Lavz;->b(Laxp;)Laxp;

    move-result-object v0

    iput-object v0, p0, Lavz;->c:Laxp;

    invoke-direct {p0}, Lavz;->e()V

    :cond_0
    return-void
.end method

.method public final fB()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    return-object p0
.end method

.method public fD()V
    .locals 2

    new-instance v0, Lapg;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lapg;-><init>(Ljava/lang/Object;I)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Ldem;->j(Ldar;Ljava/lang/Object;Ladxj;)V

    invoke-virtual {p0}, Lavz;->d()V

    return-void
.end method

.method public final fy()V
    .locals 1

    sget-object v0, Laxr;->a:Lavl;

    iput-object v0, p0, Lavz;->b:Laxp;

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lavz;->b:Laxp;

    iput-object v0, p0, Lavz;->c:Laxp;

    invoke-direct {p0}, Lavz;->e()V

    return-void
.end method
