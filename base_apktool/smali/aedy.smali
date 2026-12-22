.class final Laedy;
.super Laedw;
.source "PG"


# instance fields
.field private final a:Laeeg;

.field private final b:Laedz;

.field private final c:Laeby;

.field private final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laeeg;Laedz;Laeby;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Laedw;-><init>()V

    iput-object p1, p0, Laedy;->a:Laeeg;

    iput-object p2, p0, Laedy;->b:Laedz;

    iput-object p3, p0, Laedy;->c:Laeby;

    iput-object p4, p0, Laedy;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    sget-boolean p1, Laecm;->a:Z

    iget-object p1, p0, Laedy;->a:Laeeg;

    iget-object v0, p0, Laedy;->b:Laedz;

    iget-object v1, p0, Laedy;->c:Laeby;

    invoke-static {v1}, Laeeg;->V(Laelz;)Laeby;

    move-result-object v2

    iget-object p0, p0, Laedy;->g:Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0, v2, p0}, Laeeg;->T(Laedz;Laeby;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    iget-object v2, v0, Laedz;->a:Laeel;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Laelz;->j(I)V

    invoke-static {v1}, Laeeg;->V(Laelz;)Laeby;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0, v1, p0}, Laeeg;->T(Laedz;Laeby;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p1, v0, p0}, Laeeg;->D(Laedz;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Laeeg;->k(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
