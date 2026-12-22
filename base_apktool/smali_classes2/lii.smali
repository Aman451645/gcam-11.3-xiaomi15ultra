.class public final Llii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llin;


# static fields
.field private static final a:Lzbb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lii"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llii;->a:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Luya;Llim;)V
    .locals 3

    sget-object p0, Labmy;->DEFAULT_INSTANCE:Labmy;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    sget-object v0, Labmr;->DEFAULT_INSTANCE:Labmr;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v1, Labmo;->DEFAULT_INSTANCE:Labmo;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labmr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Labmr;->b:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v2, Labmr;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labmr;

    invoke-virtual {p0}, Labok;->n()V

    iget-object v1, p0, Labok;->b:Labop;

    check-cast v1, Labmy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Labmy;->e:Labmr;

    iget v0, v1, Labmy;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Labmy;->a:I

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Labmy;

    iget v1, v0, Labmy;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Labmy;->a:I

    iget-object p2, p2, Llim;->a:Labns;

    iput-object p2, v0, Labmy;->j:Labns;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Labmy;

    sget-object p2, Lhav;->a:Lhqs;

    new-instance p2, Lhbc;

    invoke-direct {p2}, Lhbc;-><init>()V

    :try_start_0
    invoke-static {p0, p2}, Lvrt;->b(Labmy;Lhat;)V

    invoke-static {p2}, Lvrz;->h(Lhat;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-interface {p1, p0}, Luya;->f(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Lvrs; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Llii;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x731

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to obtain ByteBuffer for XMP"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Llii;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x730

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to add GFileMetadata to XMP"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
