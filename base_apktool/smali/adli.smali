.class Ladli;
.super Ladek;
.source "PG"


# instance fields
.field public final b:Ladek;


# direct methods
.method public constructor <init>(Ladek;)V
    .locals 0

    invoke-direct {p0}, Ladek;-><init>()V

    iput-object p1, p0, Ladli;->b:Ladek;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ladli;->b:Ladek;

    invoke-virtual {p0}, Ladek;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ladli;->b:Ladek;

    invoke-virtual {p0}, Ladek;->b()V

    return-void
.end method

.method public c()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "delegate"

    iget-object p0, p0, Ladli;->b:Ladek;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
