.class public Ljon;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljol;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lsto;

.field public final c:Ljuz;

.field public final d:Ljos;

.field public final e:Ltif;

.field public f:Ladxj;

.field public final g:Ljif;

.field private final h:Ladvq;

.field private final i:Laeck;

.field private final j:Luul;

.field private k:Z

.field private final l:Liil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jon"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljon;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljif;Lsto;Ljuz;Ljos;Ltif;Liil;Ladvq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljon;->g:Ljif;

    iput-object p2, p0, Ljon;->b:Lsto;

    iput-object p3, p0, Ljon;->c:Ljuz;

    iput-object p4, p0, Ljon;->d:Ljos;

    iput-object p5, p0, Ljon;->e:Ltif;

    iput-object p6, p0, Ljon;->l:Liil;

    iput-object p7, p0, Ljon;->h:Ladvq;

    invoke-virtual {p6}, Liil;->h()Luul;

    move-result-object p1

    invoke-virtual {p1}, Luul;->d()Luul;

    move-result-object p1

    iput-object p1, p0, Ljon;->j:Luul;

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    invoke-static {p1, p7}, Lufz;->ax(Luul;Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Ljon;->i:Laeck;

    return-void
.end method


# virtual methods
.method public final a(Lrfg;)Lzvp;
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, p0, Ljon;->f:Ladxj;

    if-nez v5, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No snapshot trigger registered."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Ljon;->k:Z

    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Snapshot taker has been closed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ljon;->i:Laeck;

    if-nez v0, :cond_2

    const-string v0, "defaultScope"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    move-object v7, v0

    new-instance v0, Ljom;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Ljom;-><init>(Ljon;JLrfg;Ladxj;Ladvm;)V

    invoke-static {v7, v0}, Ladyu;->ab(Laeck;Ladxn;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Lvky;Lvat;)Lzvp;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not implemented."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ljon;->f:Ladxj;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljon;->k:Z

    return-void
.end method
