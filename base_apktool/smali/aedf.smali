.class final Laedf;
.super Laedh;
.source "PG"


# instance fields
.field final synthetic a:Laedj;

.field private final c:Laebs;


# direct methods
.method public constructor <init>(Laedj;JLaebs;)V
    .locals 0

    iput-object p1, p0, Laedf;->a:Laedj;

    invoke-direct {p0, p2, p3}, Laedh;-><init>(J)V

    iput-object p4, p0, Laedf;->c:Laebs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laedf;->c:Laebs;

    iget-object p0, p0, Laedf;->a:Laedj;

    sget-object v1, Ladtr;->a:Ladtr;

    invoke-interface {v0, p0, v1}, Laebs;->f(Laech;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Laedh;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Laedf;->c:Laebs;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
