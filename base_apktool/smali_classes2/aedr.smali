.class final Laedr;
.super Laedw;
.source "PG"


# instance fields
.field private final a:Ladxj;

.field private final b:Laebe;


# direct methods
.method public constructor <init>(Ladxj;)V
    .locals 2

    invoke-direct {p0}, Laedw;-><init>()V

    iput-object p1, p0, Laedr;->a:Ladxj;

    sget-object p1, Laebi;->a:Laebi;

    new-instance v0, Laebe;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Laebe;-><init>(ZLadyi;)V

    iput-object v0, p0, Laedr;->b:Laebe;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Laedr;->b:Laebe;

    invoke-virtual {v0}, Laebe;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laedr;->a:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
