.class public Lrey;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lvbr;

.field public final c:Lvqv;

.field public final d:Lvqv;

.field public final e:Lvqi;

.field private final f:Lrgt;

.field private final g:Lpqw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rey"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrey;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvqi;Lvbr;Lrgt;Lvqv;Lvqv;Lpqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrey;->e:Lvqi;

    iput-object p2, p0, Lrey;->b:Lvbr;

    iput-object p3, p0, Lrey;->f:Lrgt;

    iput-object p4, p0, Lrey;->c:Lvqv;

    iput-object p5, p0, Lrey;->d:Lvqv;

    iput-object p6, p0, Lrey;->g:Lpqw;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Z)Lrew;
    .locals 8

    sget-object v3, Lmkb;->w:Lmkb;

    invoke-virtual {p0}, Lrey;->g()Lrfi;

    move-result-object v5

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    move-object v0, p0

    move-wide v1, p1

    move-object v4, p3

    move v7, p4

    invoke-virtual/range {v0 .. v7}, Lrey;->d(JLmkb;Ljava/lang/String;Lrfi;Lj$/util/Optional;Z)Lrew;

    move-result-object p0

    return-object p0
.end method

.method public final b(JZ)Lrew;
    .locals 1

    sget-object v0, Lmkb;->p:Lmkb;

    invoke-virtual {p0, p1, p2, v0, p3}, Lrey;->k(JLmkb;Z)Lrew;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLmkb;Ljava/lang/String;)Lrew;
    .locals 8

    invoke-virtual {p0}, Lrey;->g()Lrfi;

    move-result-object v5

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v7}, Lrey;->d(JLmkb;Ljava/lang/String;Lrfi;Lj$/util/Optional;Z)Lrew;

    move-result-object p0

    return-object p0
.end method

.method public final d(JLmkb;Ljava/lang/String;Lrfi;Lj$/util/Optional;Z)Lrew;
    .locals 18

    move-object/from16 v1, p0

    iget-object v7, v1, Lrey;->b:Lvbr;

    const-string v0, "Create fileGroup"

    invoke-interface {v7, v0}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v0, Lrex;

    move-wide/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Lrex;-><init>(Lrey;JLrfi;Ljava/lang/String;Z)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object v9

    iget-object v0, v1, Lrey;->g:Lpqw;

    iget-object v0, v0, Lpqw;->a:Ljava/lang/Object;

    check-cast v0, Ljwe;

    iget-object v1, v0, Ljwe;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object v1, v0, Ljwe;->b:Ljava/lang/Object;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v16

    iget-object v0, v0, Ljwe;->c:Ljava/lang/Object;

    check-cast v0, Lqrp;

    invoke-virtual {v0}, Lqrp;->b()Lqrm;

    move-result-object v17

    new-instance v8, Lrew;

    move-wide/from16 v10, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    invoke-direct/range {v8 .. v17}, Lrew;-><init>(Lynq;JLmkb;Ljava/lang/String;Lrfi;Lj$/util/Optional;Landroid/content/Context;Lqrm;)V

    invoke-interface {v7}, Lvbr;->g()V

    return-object v8
.end method

.method public final e(J)Lrew;
    .locals 2

    sget-object v0, Lmkb;->b:Lmkb;

    const-string v1, "PANO"

    invoke-virtual {p0, p1, p2, v0, v1}, Lrey;->c(JLmkb;Ljava/lang/String;)Lrew;

    move-result-object p0

    return-object p0
.end method

.method public final f(JZ)Lrew;
    .locals 2

    sget-object v0, Lmkb;->a:Lmkb;

    const/4 v1, 0x1

    if-eq v1, p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    const-string p3, "VB"

    :goto_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lrey;->c(JLmkb;Ljava/lang/String;)Lrew;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lrfi;
    .locals 1

    iget-object p0, p0, Lrey;->f:Lrgt;

    sget-object v0, Lrgo;->bb:Lrhc;

    invoke-virtual {p0, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lrfi;->b:Lrfi;

    goto :goto_0

    :cond_0
    sget-object p0, Lrfi;->a:Lrfi;

    :goto_0
    return-object p0
.end method

.method public final h(J)Lrew;
    .locals 2

    sget-object v0, Lmkb;->a:Lmkb;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lrey;->k(JLmkb;Z)Lrew;

    move-result-object p0

    return-object p0
.end method

.method public final i(JI)Lrew;
    .locals 8

    sget-object v3, Lmkb;->a:Lmkb;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v1, "TS-%03d"

    invoke-static {v0, v1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lrey;->g()Lrfi;

    move-result-object v5

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v7}, Lrey;->d(JLmkb;Ljava/lang/String;Lrfi;Lj$/util/Optional;Z)Lrew;

    move-result-object p0

    return-object p0
.end method

.method public final j(JZZ)Lrew;
    .locals 2

    if-eqz p4, :cond_0

    sget-object p4, Lmkb;->p:Lmkb;

    goto :goto_0

    :cond_0
    sget-object p4, Lmkb;->f:Lmkb;

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NIGHT"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string p3, ".RAW"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p4, p3}, Lrey;->c(JLmkb;Ljava/lang/String;)Lrew;

    move-result-object p0

    return-object p0
.end method

.method public final k(JLmkb;Z)Lrew;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p4

    if-lez p4, :cond_0

    const/16 p4, 0x2e

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string p4, "RAW"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p4

    if-lez p4, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lrey;->c(JLmkb;Ljava/lang/String;)Lrew;

    move-result-object p0

    return-object p0
.end method
