.class final Lndh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxj;


# instance fields
.field public final a:Lvpd;

.field public final b:Lcom/google/googlex/gcam/CyclopsParameters;

.field public c:I

.field final synthetic d:Lndi;

.field private final e:Lnbv;

.field private final f:Luhf;


# direct methods
.method public constructor <init>(Lndi;Luhf;Lvpd;Lcom/google/googlex/gcam/CyclopsParameters;Lnbv;)V
    .locals 0

    iput-object p1, p0, Lndh;->d:Lndi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lndh;->c:I

    iput-object p2, p0, Lndh;->f:Luhf;

    iput-object p3, p0, Lndh;->a:Lvpd;

    iput-object p4, p0, Lndh;->b:Lcom/google/googlex/gcam/CyclopsParameters;

    iput-object p5, p0, Lndh;->e:Lnbv;

    return-void
.end method


# virtual methods
.method public final h(Lmzd;Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 2

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p1

    iget v0, p0, Lndh;->c:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lndh;->d:Lndi;

    new-instance v0, Lndg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p3, v1}, Lndg;-><init>(Lndh;Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;I)V

    new-instance p2, Lhji;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, Lhji;-><init>(I)V

    iget-object p3, p0, Lndh;->f:Luhf;

    iget-object p0, p0, Lndh;->e:Lnbv;

    invoke-virtual {p1, v0, p2, p3, p0}, Lndi;->b(Ljava/util/function/Consumer;Ljava/lang/Runnable;Luhf;Lnbv;)V

    :cond_0
    return-void
.end method
