.class final Lenh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lelr;


# instance fields
.field public final a:Lenm;

.field public b:Z

.field public final c:Lxki;


# direct methods
.method public constructor <init>(Lenm;Lxki;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenh;->b:Z

    iput-object p1, p0, Lenh;->a:Lenm;

    iput-object p2, p0, Lenh;->c:Lxki;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lenf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lenh;->a:Lenm;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Lenm;->e(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lenh;->b:Z

    iget-object p0, p0, Lenh;->c:Lxki;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lxki;->b(Ljava/util/List;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lenh;->c:Lxki;

    invoke-virtual {p0}, Lbc;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
