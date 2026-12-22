.class public Lqdd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixr;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Ltfc;

.field private final c:Lvec;

.field private final d:Lvkn;

.field private final e:Luvs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qdd"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqdd;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ltfc;Lvec;Lvkn;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdd;->b:Ltfc;

    iput-object p2, p0, Lqdd;->c:Lvec;

    iput-object p3, p0, Lqdd;->d:Lvkn;

    iput-object p4, p0, Lqdd;->e:Luvs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object p1, Lqdd;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x15f0

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "applicationMode=%s"

    iget-object v2, p0, Lqdd;->b:Ltfc;

    invoke-interface {v0, v1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x15f1

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v1, p0, Lqdd;->d:Lvkn;

    const-string v2, "facing=%s"

    invoke-interface {v1}, Lvkn;->m()Lvky;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x15f2

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v1, p0, Lqdd;->e:Luvs;

    const-string v2, "currentZoom=%f"

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Landroid/util/StringBuilderPrinter;

    invoke-direct {v1, v0}, Landroid/util/StringBuilderPrinter;-><init>(Ljava/lang/StringBuilder;)V

    iget-object p0, p0, Lqdd;->c:Lvec;

    invoke-interface {p0, v1}, Lvec;->a(Landroid/util/Printer;)V

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x15f3

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "%s"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
