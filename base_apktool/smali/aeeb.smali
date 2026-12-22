.class final Laeeb;
.super Laedw;
.source "PG"


# instance fields
.field final synthetic a:Laeeg;

.field private final b:Laeni;


# direct methods
.method public constructor <init>(Laeeg;Laeni;)V
    .locals 0

    iput-object p1, p0, Laeeb;->a:Laeeg;

    invoke-direct {p0}, Laedw;-><init>()V

    iput-object p2, p0, Laeeb;->b:Laeni;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Laeeb;->b:Laeni;

    iget-object p0, p0, Laeeb;->a:Laeeg;

    sget-object v0, Ladtr;->a:Ladtr;

    invoke-virtual {p1, p0, v0}, Laeni;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
