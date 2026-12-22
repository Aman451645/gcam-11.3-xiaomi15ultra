.class final Laeea;
.super Laedw;
.source "PG"


# instance fields
.field final synthetic a:Laeeg;

.field private final b:Laeni;


# direct methods
.method public constructor <init>(Laeeg;Laeni;)V
    .locals 0

    iput-object p1, p0, Laeea;->a:Laeeg;

    invoke-direct {p0}, Laedw;-><init>()V

    iput-object p2, p0, Laeea;->b:Laeni;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Laeea;->a:Laeeg;

    invoke-virtual {p1}, Laeeg;->F()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Laecb;

    if-nez v1, :cond_0

    invoke-static {v0}, Laeeh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    iget-object p0, p0, Laeea;->b:Laeni;

    invoke-virtual {p0, p1, v0}, Laeni;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
