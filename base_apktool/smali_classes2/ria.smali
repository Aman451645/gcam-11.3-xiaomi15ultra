.class public final Lria;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lemo;


# instance fields
.field private final a:Ladsx;

.field private final b:Ladsx;

.field private final c:Ladsx;

.field private final d:Ladsx;

.field private final e:Ladsx;

.field private final f:Ladsx;

.field private final g:Ladsx;


# direct methods
.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lria;->a:Ladsx;

    iput-object p2, p0, Lria;->b:Ladsx;

    iput-object p3, p0, Lria;->c:Ladsx;

    iput-object p4, p0, Lria;->d:Ladsx;

    iput-object p7, p0, Lria;->e:Ladsx;

    iput-object p8, p0, Lria;->f:Ladsx;

    iput-object p9, p0, Lria;->g:Ladsx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Leml;
    .locals 8

    const-class v0, Lrib;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lria;->a:Ladsx;

    iget-object v2, p0, Lria;->b:Ladsx;

    iget-object v3, p0, Lria;->c:Ladsx;

    iget-object v4, p0, Lria;->d:Ladsx;

    iget-object v5, p0, Lria;->e:Ladsx;

    iget-object v6, p0, Lria;->f:Ladsx;

    iget-object v7, p0, Lria;->g:Ladsx;

    new-instance v0, Lrib;

    invoke-direct/range {v0 .. v7}, Lrib;-><init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown ViewModel class"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic b(Ljava/lang/Class;Lena;)Leml;
    .locals 0

    invoke-interface {p0, p1}, Lemo;->a(Ljava/lang/Class;)Leml;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c(Ladzp;Lena;)Leml;
    .locals 0

    invoke-static {p0, p1, p2}, Ldyw;->e(Lemo;Ladzp;Lena;)Leml;

    move-result-object p0

    return-object p0
.end method
