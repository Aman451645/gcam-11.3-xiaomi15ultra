.class public final Llil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llin;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Ljmj;

.field private final c:Luvs;

.field private final d:Llfe;

.field private final e:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lil"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llil;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lksv;Ljmj;Luvs;Llfe;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llil;->e:Lksv;

    iput-object p2, p0, Llil;->b:Ljmj;

    iput-object p3, p0, Llil;->c:Luvs;

    iput-object p4, p0, Llil;->d:Llfe;

    return-void
.end method


# virtual methods
.method public final a(Luya;Llim;)V
    .locals 4

    sget-object v0, Labmy;->DEFAULT_INSTANCE:Labmy;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v1, Labmr;->DEFAULT_INSTANCE:Labmr;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    sget-object v2, Labmp;->DEFAULT_INSTANCE:Labmp;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Labmr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Labmr;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v3, Labmr;->a:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Labmr;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Labmy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Labmy;->e:Labmr;

    iget v1, v3, Labmy;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v3, Labmy;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Labmy;

    iget v3, v1, Labmy;->a:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v1, Labmy;->a:I

    iget-object p2, p2, Llim;->a:Labns;

    iput-object p2, v1, Labmy;->j:Labns;

    iget-object p2, p0, Llil;->d:Llfe;

    invoke-interface {p2}, Llfe;->aB()Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Llil;->c:Luvs;

    invoke-interface {p2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    move v2, v1

    :cond_1
    iget-object p2, p0, Llil;->e:Lksv;

    sget-object v1, Lkqd;->b:Lkqi;

    invoke-virtual {p2, v1}, Lksv;->n(Lkqi;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz v2, :cond_2

    iget-object p0, p0, Llil;->b:Ljmj;

    invoke-interface {p0}, Ljmj;->a()Lafdm;

    move-result-object p0

    invoke-static {p0}, Lfvt;->cK(Lafdm;)Labmw;

    move-result-object p0

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Labmy;

    iput-object p0, p2, Labmy;->d:Labmw;

    iget p0, p2, Labmy;->a:I

    or-int/lit8 p0, p0, 0x4

    iput p0, p2, Labmy;->a:I

    :cond_2
    invoke-virtual {v0}, Labok;->i()Labop;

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

    sget-object p1, Llil;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x733

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to obtain ByteBuffer for XMP"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Llil;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x732

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to add GFileMetadata to XMP"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
