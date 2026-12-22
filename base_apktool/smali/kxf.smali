.class public Lkxf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Luwc;

.field public final c:Lrgt;

.field public final d:Lksv;

.field private final e:Luvs;

.field private final f:Luvs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "kxf"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkxf;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrgt;Lksv;Luwc;Luvs;Luvs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxf;->c:Lrgt;

    iput-object p2, p0, Lkxf;->d:Lksv;

    iput-object p3, p0, Lkxf;->b:Luwc;

    iput-object p4, p0, Lkxf;->e:Luvs;

    iput-object p5, p0, Lkxf;->f:Luvs;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/UUID;
    .locals 3

    iget-object p0, p0, Lkxf;->c:Lrgt;

    sget-object v0, Lrgo;->bC:Lrhg;

    invoke-virtual {p0, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p0

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lkxf;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    invoke-interface {v2, v1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    const/16 v2, 0x56d

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Invalid project UUID string: %s"

    invoke-interface {v1, v2, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lkxf;->c:Lrgt;

    sget-object v0, Lrgo;->bC:Lrhg;

    invoke-virtual {p0, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v0

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    sget-object p1, Lrgo;->bD:Lrhg;

    invoke-virtual {p0, p1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p0

    invoke-interface {p0, p2}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-object v0, p0, Lkxf;->d:Lksv;

    invoke-static {v0}, Lkpm;->b(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkxf;->b:Luwc;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lkxf;->c:Lrgt;

    sget-object v0, Lrgo;->bD:Lrhg;

    invoke-virtual {p0, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p0

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, Lkxf;->e:Luvs;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkxf;->d:Lksv;

    invoke-static {v0}, Lkpm;->b(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkxf;->b:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lkxf;->f:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ltfc;->c:Ltfc;

    if-ne p0, v0, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method
