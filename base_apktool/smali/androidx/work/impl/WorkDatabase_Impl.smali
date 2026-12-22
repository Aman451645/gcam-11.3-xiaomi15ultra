.class public final Landroidx/work/impl/WorkDatabase_Impl;
.super Landroidx/work/impl/WorkDatabase;
.source "PG"


# instance fields
.field private final l:Ladtc;

.field private final m:Ladtc;

.field private final n:Ladtc;

.field private final o:Ladtc;

.field private final p:Ladtc;

.field private final q:Ladtc;

.field private final r:Ladtc;

.field private final s:Ladtc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/work/impl/WorkDatabase;-><init>()V

    new-instance v0, Lgid;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lgid;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ladtj;

    invoke-direct {v1, v0}, Ladtj;-><init>(Ladwy;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Ladtc;

    new-instance v0, Lgid;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lgid;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ladtj;

    invoke-direct {v1, v0}, Ladtj;-><init>(Ladwy;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:Ladtc;

    new-instance v0, Lgid;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lgid;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ladtj;

    invoke-direct {v1, v0}, Ladtj;-><init>(Ladwy;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:Ladtc;

    new-instance v0, Lgid;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lgid;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ladtj;

    invoke-direct {v1, v0}, Ladtj;-><init>(Ladwy;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Ladtc;

    new-instance v0, Lgid;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lgid;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ladtj;

    invoke-direct {v1, v0}, Ladtj;-><init>(Ladwy;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:Ladtc;

    new-instance v0, Lgid;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lgid;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ladtj;

    invoke-direct {v1, v0}, Ladtj;-><init>(Ladwy;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Ladtc;

    new-instance v0, Lgid;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lgid;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ladtj;

    invoke-direct {v1, v0}, Ladtj;-><init>(Ladwy;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:Ladtc;

    new-instance v0, Lgid;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lgid;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ladtj;

    invoke-direct {v1, v0}, Ladtj;-><init>(Ladwy;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->s:Ladtc;

    return-void
.end method


# virtual methods
.method public final A()Lgvt;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgvt;

    return-object p0
.end method

.method public final B()Lgvz;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgvz;

    return-object p0
.end method

.method public final C()Lgwc;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgwc;

    return-object p0
.end method

.method public final D()Lgwi;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgwi;

    return-object p0
.end method

.method public final E()Lgww;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgww;

    return-object p0
.end method

.method protected final a()Lgfr;
    .locals 10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lgfr;

    const-string v8, "WorkProgress"

    const-string v9, "Preference"

    const-string v3, "Dependency"

    const-string v4, "WorkSpec"

    const-string v5, "WorkTag"

    const-string v6, "SystemIdInfo"

    const-string v7, "WorkName"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v0, v1, v3}, Lgfr;-><init>(Lggc;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v2
.end method

.method public final synthetic c()Lggg;
    .locals 1

    new-instance v0, Lgti;

    invoke-direct {v0, p0}, Lgti;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    return-object v0
.end method

.method public final f(Ljava/util/Map;)Ljava/util/List;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lgsz;

    invoke-direct {p1}, Lgsz;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lgta;

    invoke-direct {p1}, Lgta;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lgtb;

    invoke-direct {p1}, Lgtb;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lgtc;

    invoke-direct {p1}, Lgtc;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lgtd;

    invoke-direct {p1}, Lgtd;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lgte;

    invoke-direct {p1}, Lgte;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lgtf;

    invoke-direct {p1}, Lgtf;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lgtg;

    invoke-direct {p1}, Lgtg;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lgth;

    invoke-direct {p1}, Lgth;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method protected final g()Ljava/util/Map;
    .locals 3

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    sget v0, Ladyt;->a:I

    new-instance v0, Ladyb;

    const-class v1, Lgwi;

    invoke-direct {v0, v1}, Ladyb;-><init>(Ljava/lang/Class;)V

    sget-object v1, Laduj;->a:Laduj;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ladyb;

    const-class v2, Lgvi;

    invoke-direct {v0, v2}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ladyb;

    const-class v2, Lgww;

    invoke-direct {v0, v2}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ladyb;

    const-class v2, Lgvt;

    invoke-direct {v0, v2}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ladyb;

    const-class v2, Lgvz;

    invoke-direct {v0, v2}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ladyb;

    const-class v2, Lgwc;

    invoke-direct {v0, v2}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ladyb;

    const-class v2, Lgvm;

    invoke-direct {v0, v2}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ladyb;

    const-class v2, Lgvp;

    invoke-direct {v0, v2}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final i()Ljava/util/Set;
    .locals 0

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0
.end method

.method public final x()Lgvi;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgvi;

    return-object p0
.end method

.method public final y()Lgvm;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgvm;

    return-object p0
.end method

.method public final z()Lgvp;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->s:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgvp;

    return-object p0
.end method
