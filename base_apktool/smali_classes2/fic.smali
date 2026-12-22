.class final Lfic;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjy;


# instance fields
.field public final a:Lyuu;

.field private final b:Lfjy;


# direct methods
.method public constructor <init>(Lfjy;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfic;->b:Lfjy;

    invoke-static {p2}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lfic;->a:Lyuu;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lfic;->b:Lfjy;

    invoke-interface {p0}, Lfjy;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lfic;->b:Lfjy;

    invoke-interface {p0}, Lfjy;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lfic;->b:Lfjy;

    invoke-interface {p0}, Lfjy;->e()Z

    move-result p0

    return p0
.end method

.method public final gh(J)V
    .locals 0

    iget-object p0, p0, Lfic;->b:Lfjy;

    invoke-interface {p0, p1, p2}, Lfjy;->gh(J)V

    return-void
.end method

.method public final gi(Lfbp;)Z
    .locals 0

    iget-object p0, p0, Lfic;->b:Lfjy;

    invoke-interface {p0, p1}, Lfjy;->gi(Lfbp;)Z

    move-result p0

    return p0
.end method
