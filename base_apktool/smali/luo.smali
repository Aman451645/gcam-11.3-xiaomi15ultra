.class public final Lluo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liyp;


# instance fields
.field private final a:Llut;

.field private final b:Llur;

.field private final c:Luun;

.field private final d:Liil;

.field private final e:Lnzh;


# direct methods
.method public constructor <init>(Llut;Liil;Lnzh;Llur;Luun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lluo;->a:Llut;

    iput-object p2, p0, Lluo;->d:Liil;

    iput-object p3, p0, Lluo;->e:Lnzh;

    iput-object p4, p0, Lluo;->b:Llur;

    iput-object p5, p0, Lluo;->c:Luun;

    return-void
.end method


# virtual methods
.method public final synthetic a(Liyp;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->v(Liyp;Liyp;)I

    move-result p0

    return p0
.end method

.method public final synthetic b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lzvp;
    .locals 4

    iget-object v0, p0, Lluo;->c:Luun;

    iget-object v1, p0, Lluo;->e:Lnzh;

    iget-object v2, p0, Lluo;->b:Llur;

    invoke-static {v0, v1, v2}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    iget-object v0, p0, Lluo;->d:Liil;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v0

    iget-object p0, p0, Lluo;->a:Llut;

    iget-object v1, p0, Llut;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lilm;

    const/16 v3, 0xc

    invoke-direct {v1, p0, v2, v3}, Lilm;-><init>(Llut;Llvf;I)V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lzvl;

    invoke-direct {v0, p0}, Lzvl;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->w(Liyp;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "errorhandler"

    return-object p0
.end method
