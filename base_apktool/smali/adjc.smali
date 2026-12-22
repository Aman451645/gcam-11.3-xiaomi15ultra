.class final Ladjc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ladrg;

.field private final b:Ladmj;

.field private final c:Ladmj;

.field private final d:Ladmj;

.field private volatile e:J


# direct methods
.method public constructor <init>(Ladrg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Laaro;->t()Ladmj;

    move-result-object v0

    iput-object v0, p0, Ladjc;->b:Ladmj;

    invoke-static {}, Laaro;->t()Ladmj;

    move-result-object v0

    iput-object v0, p0, Ladjc;->c:Ladmj;

    invoke-static {}, Laaro;->t()Ladmj;

    move-result-object v0

    iput-object v0, p0, Ladjc;->d:Ladmj;

    iput-object p1, p0, Ladjc;->a:Ladrg;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ladjc;->c:Ladmj;

    invoke-interface {p0}, Ladmj;->a()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ladjc;->d:Ladmj;

    invoke-interface {p0}, Ladmj;->a()V

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ladjc;->b:Ladmj;

    invoke-interface {v0}, Ladmj;->a()V

    iget-object v0, p0, Ladjc;->a:Ladrg;

    invoke-interface {v0}, Ladrg;->a()J

    move-result-wide v0

    iput-wide v0, p0, Ladjc;->e:J

    return-void
.end method
