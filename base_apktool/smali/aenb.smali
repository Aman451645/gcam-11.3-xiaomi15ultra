.class public final Laenb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, Laenb;->a:Ljava/lang/Object;

    sget-object v0, Laebi;->a:Laebi;

    .line 216
    new-instance v1, Laebh;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object v1, p0, Laenb;->b:Ljava/lang/Object;

    .line 217
    new-instance v1, Laebf;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Laebf;-><init>(ILadyi;)V

    iput-object v1, p0, Laenb;->c:Ljava/lang/Object;

    new-instance v1, Laebf;

    invoke-direct {v1, v2, v0}, Laebf;-><init>(ILadyi;)V

    iput-object v1, p0, Laenb;->d:Ljava/lang/Object;

    new-instance v1, Laebf;

    invoke-direct {v1, v2, v0}, Laebf;-><init>(ILadyi;)V

    iput-object v1, p0, Laenb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenb;->c:Ljava/lang/Object;

    iput-object p2, p0, Laenb;->d:Ljava/lang/Object;

    iput-object p3, p0, Laenb;->a:Ljava/lang/Object;

    iput-object p4, p0, Laenb;->e:Ljava/lang/Object;

    iput-object p5, p0, Laenb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;[B)V
    .locals 0

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenb;->e:Ljava/lang/Object;

    iput-object p2, p0, Laenb;->d:Ljava/lang/Object;

    iput-object p3, p0, Laenb;->b:Ljava/lang/Object;

    iput-object p4, p0, Laenb;->c:Ljava/lang/Object;

    iput-object p5, p0, Laenb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;[B[B)V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenb;->c:Ljava/lang/Object;

    iput-object p2, p0, Laenb;->d:Ljava/lang/Object;

    iput-object p3, p0, Laenb;->b:Ljava/lang/Object;

    iput-object p4, p0, Laenb;->e:Ljava/lang/Object;

    iput-object p5, p0, Laenb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;[C)V
    .locals 0

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenb;->b:Ljava/lang/Object;

    iput-object p2, p0, Laenb;->d:Ljava/lang/Object;

    iput-object p3, p0, Laenb;->a:Ljava/lang/Object;

    iput-object p4, p0, Laenb;->e:Ljava/lang/Object;

    iput-object p5, p0, Laenb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;[S)V
    .locals 0

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenb;->a:Ljava/lang/Object;

    iput-object p2, p0, Laenb;->e:Ljava/lang/Object;

    iput-object p3, p0, Laenb;->d:Ljava/lang/Object;

    iput-object p4, p0, Laenb;->c:Ljava/lang/Object;

    iput-object p5, p0, Laenb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laenb;->a:Ljava/lang/Object;

    iput-object p2, p0, Laenb;->d:Ljava/lang/Object;

    iput-object p3, p0, Laenb;->b:Ljava/lang/Object;

    iput-object p4, p0, Laenb;->e:Ljava/lang/Object;

    iput-object p5, p0, Laenb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;[B)V
    .locals 0

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laenb;->a:Ljava/lang/Object;

    .line 202
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laenb;->d:Ljava/lang/Object;

    .line 203
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Laenb;->c:Ljava/lang/Object;

    iput-object p4, p0, Laenb;->b:Ljava/lang/Object;

    .line 204
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Laenb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;[B[B)V
    .locals 0

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laenb;->b:Ljava/lang/Object;

    .line 197
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laenb;->e:Ljava/lang/Object;

    .line 198
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Laenb;->a:Ljava/lang/Object;

    .line 199
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Laenb;->c:Ljava/lang/Object;

    .line 200
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Laenb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;[B[C)V
    .locals 0

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laenb;->e:Ljava/lang/Object;

    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laenb;->b:Ljava/lang/Object;

    .line 141
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Laenb;->d:Ljava/lang/Object;

    .line 142
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Laenb;->c:Ljava/lang/Object;

    .line 143
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Laenb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;[C)V
    .locals 0

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laenb;->d:Ljava/lang/Object;

    .line 206
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laenb;->a:Ljava/lang/Object;

    iput-object p3, p0, Laenb;->e:Ljava/lang/Object;

    .line 207
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Laenb;->b:Ljava/lang/Object;

    .line 208
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Laenb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;[S)V
    .locals 0

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laenb;->a:Ljava/lang/Object;

    iput-object p2, p0, Laenb;->d:Ljava/lang/Object;

    iput-object p3, p0, Laenb;->b:Ljava/lang/Object;

    iput-object p4, p0, Laenb;->c:Ljava/lang/Object;

    iput-object p5, p0, Laenb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladxj;Ladxn;)V
    .locals 2

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenb;->b:Ljava/lang/Object;

    iput-object p2, p0, Laenb;->a:Ljava/lang/Object;

    sget-object p1, Laebi;->a:Laebi;

    new-instance p2, Laebe;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Laebe;-><init>(ZLadyi;)V

    iput-object p2, p0, Laenb;->c:Ljava/lang/Object;

    new-instance p1, Lwq;

    invoke-direct {p1, p0, v0}, Lwq;-><init>(Ljava/lang/Object;I)V

    const/4 p2, 0x2

    const v1, 0x7fffffff

    .line 166
    invoke-static {v1, v0, p1, p2}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object p1

    iput-object p1, p0, Laenb;->e:Ljava/lang/Object;

    new-instance p1, Ladug;

    .line 167
    invoke-direct {p1}, Ladug;-><init>()V

    iput-object p1, p0, Laenb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ContentResolver;Lvqh;)V
    .locals 1

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laenb;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laenb;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 187
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Laenb;->d:Ljava/lang/Object;

    iput-object p2, p0, Laenb;->a:Ljava/lang/Object;

    iput-object p3, p0, Laenb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldcz;Lwp;Lwo;)V
    .locals 0

    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenb;->e:Ljava/lang/Object;

    iput-object p2, p0, Laenb;->d:Ljava/lang/Object;

    iput-object p3, p0, Laenb;->c:Ljava/lang/Object;

    .line 145
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Laenb;->b:Ljava/lang/Object;

    new-instance p1, Landroid/util/ArrayMap;

    .line 146
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    new-instance p1, Landroid/util/ArrayMap;

    .line 147
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Laenb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrhi;Ljoe;Lksv;Lorn;)V
    .locals 0

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenb;->e:Ljava/lang/Object;

    iput-object p2, p0, Laenb;->b:Ljava/lang/Object;

    iput-object p3, p0, Laenb;->a:Ljava/lang/Object;

    iput-object p4, p0, Laenb;->d:Ljava/lang/Object;

    iput-object p5, p0, Laenb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;Lmci;Lmcf;Lmck;Lymt;)V
    .locals 0

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenb;->d:Ljava/lang/Object;

    iput-object p2, p0, Laenb;->a:Ljava/lang/Object;

    iput-object p4, p0, Laenb;->b:Ljava/lang/Object;

    iput-object p3, p0, Laenb;->e:Ljava/lang/Object;

    iput-object p5, p0, Laenb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldcz;Lpj;Lyg;Luf;Lwo;)V
    .locals 0

    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenb;->c:Ljava/lang/Object;

    iput-object p2, p0, Laenb;->e:Ljava/lang/Object;

    iput-object p3, p0, Laenb;->d:Ljava/lang/Object;

    iput-object p4, p0, Laenb;->a:Ljava/lang/Object;

    iput-object p5, p0, Laenb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lemc;Ldlz;Lvz;Ldmo;)V
    .locals 0

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenb;->d:Ljava/lang/Object;

    iput-object p2, p0, Laenb;->b:Ljava/lang/Object;

    iput-object p3, p0, Laenb;->c:Ljava/lang/Object;

    iput-object p4, p0, Laenb;->a:Ljava/lang/Object;

    new-instance p1, Lcsr;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lcsr;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Laenb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Laenb;->e:Ljava/lang/Object;

    new-instance v0, Lddv;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lddv;-><init>(Laenb;I)V

    iput-object v0, p0, Laenb;->a:Ljava/lang/Object;

    .line 149
    new-instance v0, Lgxk;

    invoke-direct {v0, p1}, Lgxk;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Laenb;->b:Ljava/lang/Object;

    .line 150
    invoke-static {v0}, Laecn;->u(Ljava/util/concurrent/Executor;)Laech;

    move-result-object v0

    iput-object v0, p0, Laenb;->d:Ljava/lang/Object;

    new-instance v1, Lgxk;

    .line 151
    invoke-direct {v1, p1}, Lgxk;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Laecn;->u(Ljava/util/concurrent/Executor;)Laech;

    .line 152
    invoke-static {v0}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Laenb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljcu;Lswj;Lpsh;Llwi;Luwc;)V
    .locals 0

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenb;->e:Ljava/lang/Object;

    iput-object p2, p0, Laenb;->c:Ljava/lang/Object;

    iput-object p3, p0, Laenb;->d:Ljava/lang/Object;

    iput-object p4, p0, Laenb;->a:Ljava/lang/Object;

    iput-object p5, p0, Laenb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lksv;Ladsx;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenb;->e:Ljava/lang/Object;

    iput-object p2, p0, Laenb;->a:Ljava/lang/Object;

    iput-object p3, p0, Laenb;->c:Ljava/lang/Object;

    iput-object p4, p0, Laenb;->b:Ljava/lang/Object;

    iput-object p5, p0, Laenb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lksv;Lvkn;Ltgx;Lnok;Ladsx;Lpqv;)V
    .locals 0

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laenb;->d:Ljava/lang/Object;

    iput-object p4, p0, Laenb;->e:Ljava/lang/Object;

    iput-object p5, p0, Laenb;->c:Ljava/lang/Object;

    iput-object p6, p0, Laenb;->a:Ljava/lang/Object;

    invoke-interface {p2}, Lvkn;->Q()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 169
    invoke-interface {p2}, Lvkn;->H()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lkqt;->af:Lkqi;

    .line 170
    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 171
    invoke-virtual {p3}, Ltgx;->i()Lvkn;

    move-result-object p1

    invoke-interface {p1}, Lvkn;->k()Lvkq;

    move-result-object p1

    new-instance p2, Lymz;

    invoke-direct {p2, p1}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Laenb;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Laenb;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lrbu;Luun;Lljy;Landroid/content/Context;Ljzq;)V
    .locals 0

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenb;->d:Ljava/lang/Object;

    iput-object p2, p0, Laenb;->c:Ljava/lang/Object;

    iput-object p3, p0, Laenb;->a:Ljava/lang/Object;

    iput-object p4, p0, Laenb;->e:Ljava/lang/Object;

    iput-object p5, p0, Laenb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltif;Lrey;Ljava/util/concurrent/ExecutorService;Lvbr;Lrgt;)V
    .locals 0

    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenb;->b:Ljava/lang/Object;

    iput-object p2, p0, Laenb;->e:Ljava/lang/Object;

    iput-object p3, p0, Laenb;->c:Ljava/lang/Object;

    iput-object p4, p0, Laenb;->d:Ljava/lang/Object;

    iput-object p5, p0, Laenb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luvs;Loum;Ltfc;Lmux;Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Laenb;->b:Ljava/lang/Object;

    iput-object p2, p0, Laenb;->a:Ljava/lang/Object;

    iput-object p3, p0, Laenb;->e:Ljava/lang/Object;

    iput-object p5, p0, Laenb;->c:Ljava/lang/Object;

    check-cast p1, Luvv;

    .line 154
    iget-object p1, p1, Luvv;->a:Ljava/lang/Object;

    check-cast p1, Lvkx;

    new-instance p4, Lyup;

    const/4 p5, 0x4

    .line 155
    invoke-direct {p4, p5}, Lyup;-><init>(I)V

    const/4 p5, 0x0

    .line 156
    invoke-static {p3, p5, p2}, Lqby;->b(Ltfc;ZLoum;)Lyvx;

    move-result-object p2

    .line 157
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p2, Lvkx;->b:Lvkx;

    const/4 p3, 0x1

    if-eq p1, p2, :cond_0

    sget-object p2, Lvkx;->c:Lvkx;

    if-eq p1, p2, :cond_0

    sget-object p2, Lvkx;->a:Lvkx;

    if-ne p1, p2, :cond_1

    :cond_0
    move p5, p3

    .line 158
    :cond_1
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lvex;

    .line 159
    invoke-direct {p3, p1, p2}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 160
    invoke-virtual {p4, p3}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 161
    :cond_2
    invoke-virtual {p4, p2}, Lyup;->j(Ljava/lang/Iterable;)V

    .line 162
    :goto_0
    invoke-virtual {p4}, Lyup;->g()Lyuu;

    move-result-object p1

    iput-object p1, p0, Laenb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvec;Luul;Ljava/util/concurrent/Executor;Ljava/util/Map;Ljava/util/concurrent/ScheduledExecutorService;Lphq;Lpgw;Lqjs;Lksv;)V
    .locals 0

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenb;->b:Ljava/lang/Object;

    iput-object p2, p0, Laenb;->c:Ljava/lang/Object;

    iput-object p3, p0, Laenb;->e:Ljava/lang/Object;

    iput-object p5, p0, Laenb;->d:Ljava/lang/Object;

    sget-object p1, Lkqa;->b:Lkqi;

    invoke-virtual {p9, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 173
    invoke-virtual {p6}, Lvkz;->m()Lvky;

    move-result-object p1

    sget-object p2, Lvky;->a:Lvky;

    invoke-virtual {p1, p2}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 174
    invoke-interface {p7}, Lpgw;->a()Lvkq;

    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lvkq;->a:Ljava/lang/String;

    iput-object p1, p0, Laenb;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p1, Lqjs;->d:Lqjs;

    if-ne p8, p1, :cond_1

    .line 176
    sget-object p1, Lqft;->h:Lqft;

    .line 177
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 178
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvkq;

    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lvkq;->a:Ljava/lang/String;

    iput-object p1, p0, Laenb;->a:Ljava/lang/Object;

    goto :goto_0

    .line 180
    :cond_1
    sget-object p1, Lqft;->d:Lqft;

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 181
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvkq;

    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lvkq;->a:Ljava/lang/String;

    iput-object p1, p0, Laenb;->a:Ljava/lang/Object;

    goto :goto_0

    .line 183
    :cond_2
    invoke-interface {p4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvkq;

    iget-object p1, p1, Lvkq;->a:Ljava/lang/String;

    iput-object p1, p0, Laenb;->a:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lvkn;Lyvx;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lvkn;->r()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Laenb;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lvkn;->q()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Laenb;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lvkn;->s()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Laenb;->e:Ljava/lang/Object;

    check-cast p1, Lvaf;

    iget-object v0, p1, Lvaf;->a:Lvkn;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    sget-object v2, Lvkm;->c:[I

    check-cast v0, Lvkm;

    invoke-virtual {v0, v1, v2}, Lvkm;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-static {v0}, Lzek;->aU([I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Laenb;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Lvaf;->a:Lvkn;

    check-cast p1, Lvkm;

    invoke-virtual {p1}, Lvkm;->N()Z

    move-result p1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez p1, :cond_0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lzek;->bJ([Ljava/lang/Object;I)V

    new-instance v2, Lyyw;

    invoke-direct {v2, p1, v3}, Lyyw;-><init>([Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v4, v1}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    :goto_0
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, v1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p2, v4}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x80

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v0, p0, Laenb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lymt;Lpjc;Loib;Lrrw;)V
    .locals 1

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laenb;->c:Ljava/lang/Object;

    iput-object p1, p0, Laenb;->b:Ljava/lang/Object;

    iput-object p4, p0, Laenb;->e:Ljava/lang/Object;

    iput-object p2, p0, Laenb;->d:Ljava/lang/Object;

    iput-object p3, p0, Laenb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Laenb;->b:Ljava/lang/Object;

    .line 211
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Laenb;->a:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 212
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Laenb;->d:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 213
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Laenb;->e:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 214
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Laenb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 4

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Laenb;->e:Ljava/lang/Object;

    new-instance p1, Luvk;

    .line 189
    invoke-direct {p1, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Laenb;->a:Ljava/lang/Object;

    new-instance p1, Luvk;

    const/4 v0, 0x0

    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Laenb;->d:Ljava/lang/Object;

    new-instance v0, Luvk;

    const/4 v1, 0x0

    .line 191
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Laenb;->b:Ljava/lang/Object;

    new-instance v2, Luvk;

    move-object v3, p1

    check-cast v3, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    .line 192
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move-object v3, v0

    check-cast v3, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    .line 193
    check-cast v0, Ljava/lang/Float;

    .line 194
    invoke-static {v0, v1}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    new-instance v1, Lqcx;

    invoke-direct {v1, p1, v0}, Lqcx;-><init>(ILyuu;)V

    .line 195
    invoke-direct {v2, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Laenb;->c:Ljava/lang/Object;

    return-void
.end method

.method private final L(Ljava/lang/String;)Ltf;
    .locals 11

    const-string v0, "Failed to load metadata for "

    const-string v1, "CameraId-"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const-string v5, "#readCameraMetadata"

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Laenb;->e:Ljava/lang/Object;

    const-string v5, "camera"

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v2, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->INFO_DEVICE_STATE_SENSOR_ORIENTATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object v5, Ladul;->a:Ladul;

    :goto_0
    new-instance v6, Ltf;

    invoke-direct {v6, p1, v2, p0, v5}, Ltf;-><init>(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Laenb;Ljava/util/Set;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    sget-wide v9, Laeat;->a:J

    sub-long/2addr v7, v3

    sget-object p0, Laeav;->a:Laeav;

    invoke-static {v7, v8, p0}, Ladyi;->z(JLaeav;)J

    move-result-wide v2

    const-string p0, "%."

    const-string v4, "f ms"

    const/4 v5, 0x3

    invoke-static {v5, p0, v4}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v4, Laeav;->c:Laeav;

    invoke-static {v2, v3, v4}, Laeat;->a(JLaeav;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v6

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x21

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;[B)Lxfp;
    .locals 12

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, Lxfp;

    new-instance v1, Luln;

    sget-object v4, Luln;->a:[[B

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v2, p0

    move-object v3, p2

    invoke-direct/range {v1 .. v11}, Luln;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I[[B)V

    invoke-direct {v0, v1, p1}, Lxfp;-><init>(Luln;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static f(Ltxa;Lynq;Lymi;)V
    .locals 18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v2, p0

    check-cast v2, Ltwl;

    iget-object v3, v2, Ltwl;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface/range {p1 .. p1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxfp;

    iget-object v5, v4, Lxfp;->a:Luln;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lxfp;->b:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v2, Ltwl;->c:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, Lymi;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxfp;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lxfp;->a:Luln;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Luln;->b:Luln;

    goto/16 :goto_13

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luln;

    goto/16 :goto_13

    :cond_4
    new-instance v6, Luln;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luln;

    iget-object v3, v3, Luln;->c:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luln;

    iget-object v8, v8, Luln;->c:Ljava/lang/String;

    invoke-static {v3, v8}, La;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v3, ""

    goto :goto_2

    :cond_6
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luln;

    iget-object v3, v3, Luln;->c:Ljava/lang/String;

    :goto_2
    move-object v7, v3

    new-instance v3, Lull;

    invoke-direct {v3, v4}, Lull;-><init>(I)V

    invoke-static {v0, v3}, Luln;->a(Ljava/util/List;Lulm;)[[B

    move-result-object v9

    new-instance v3, Lull;

    invoke-direct {v3, v5}, Lull;-><init>(I)V

    invoke-static {v0, v3}, Luln;->a(Ljava/util/List;Lulm;)[[B

    move-result-object v10

    new-instance v3, Lull;

    const/4 v8, 0x2

    invoke-direct {v3, v8}, Lull;-><init>(I)V

    invoke-static {v0, v3}, Luln;->a(Ljava/util/List;Lulm;)[[B

    move-result-object v11

    new-instance v3, Lull;

    const/4 v8, 0x3

    invoke-direct {v3, v8}, Lull;-><init>(I)V

    invoke-static {v0, v3}, Luln;->a(Ljava/util/List;Lulm;)[[B

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v8, v4

    move v13, v5

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luln;

    if-eqz v14, :cond_7

    iget-object v14, v14, Luln;->i:[I

    if-eqz v14, :cond_7

    array-length v8, v14

    add-int/2addr v13, v8

    move v8, v5

    goto :goto_3

    :cond_8
    if-eqz v8, :cond_9

    const/4 v13, 0x0

    goto :goto_5

    :cond_9
    new-array v8, v13, [I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v5

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Luln;

    if-eqz v15, :cond_a

    iget-object v15, v15, Luln;->i:[I

    if-eqz v15, :cond_a

    move v3, v5

    :goto_4
    array-length v4, v15

    if-ge v3, v4, :cond_a

    aget v4, v15, v3

    add-int/lit8 v16, v14, 0x1

    aput v4, v8, v14

    add-int/lit8 v3, v3, 0x1

    move/from16 v14, v16

    goto :goto_4

    :cond_b
    move-object v13, v8

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v8, v5

    const/4 v4, 0x1

    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luln;

    if-eqz v14, :cond_d

    iget-object v15, v14, Luln;->d:[B

    if-eqz v15, :cond_d

    add-int/lit8 v8, v8, 0x1

    move v4, v5

    :cond_d
    if-eqz v14, :cond_c

    iget-object v14, v14, Luln;->j:[[B

    if-eqz v14, :cond_c

    array-length v4, v14

    add-int/2addr v8, v4

    move v4, v5

    goto :goto_6

    :cond_e
    if-eqz v4, :cond_f

    const/4 v14, 0x0

    goto :goto_9

    :cond_f
    new-array v3, v8, [[B

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v8, v5

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luln;

    if-eqz v14, :cond_10

    iget-object v15, v14, Luln;->d:[B

    if-eqz v15, :cond_10

    add-int/lit8 v16, v8, 0x1

    aput-object v15, v3, v8

    move/from16 v8, v16

    :cond_10
    if-eqz v14, :cond_11

    iget-object v14, v14, Luln;->j:[[B

    if-eqz v14, :cond_11

    move v15, v5

    :goto_8
    array-length v5, v14

    if-ge v15, v5, :cond_11

    aget-object v5, v14, v15

    add-int/lit8 v16, v8, 0x1

    aput-object v5, v3, v8

    add-int/lit8 v15, v15, 0x1

    move/from16 v8, v16

    goto :goto_8

    :cond_11
    const/4 v5, 0x0

    goto :goto_7

    :cond_12
    move-object v14, v3

    :goto_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    :cond_13
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luln;

    if-eqz v8, :cond_13

    iget-object v8, v8, Luln;->k:[I

    if-eqz v8, :cond_13

    array-length v4, v8

    add-int/2addr v5, v4

    const/4 v4, 0x0

    goto :goto_a

    :cond_14
    if-eqz v4, :cond_15

    const/4 v15, 0x0

    :goto_b
    move-object/from16 v16, v0

    goto :goto_e

    :cond_15
    new-array v3, v5, [I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luln;

    if-eqz v8, :cond_16

    iget-object v8, v8, Luln;->k:[I

    if-eqz v8, :cond_16

    move-object/from16 v16, v0

    const/4 v15, 0x0

    :goto_d
    array-length v0, v8

    if-ge v15, v0, :cond_17

    aget v0, v8, v15

    add-int/lit8 v17, v5, 0x1

    aput v0, v3, v5

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v17

    goto :goto_d

    :cond_16
    move-object/from16 v16, v0

    :cond_17
    move-object/from16 v0, v16

    goto :goto_c

    :cond_18
    move-object v15, v3

    goto :goto_b

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    :cond_19
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luln;

    if-eqz v5, :cond_19

    iget-object v5, v5, Luln;->l:[[B

    if-eqz v5, :cond_19

    array-length v4, v5

    add-int/2addr v3, v4

    const/4 v4, 0x0

    goto :goto_f

    :cond_1a
    if-eqz v4, :cond_1b

    const/16 v16, 0x0

    goto :goto_12

    :cond_1b
    new-array v3, v3, [[B

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luln;

    if-eqz v5, :cond_1d

    iget-object v5, v5, Luln;->l:[[B

    if-eqz v5, :cond_1d

    move-object/from16 p0, v0

    const/4 v8, 0x0

    :goto_11
    array-length v0, v5

    if-ge v8, v0, :cond_1e

    aget-object v0, v5, v8

    if-eqz v0, :cond_1c

    add-int/lit8 v16, v4, 0x1

    aput-object v0, v3, v4

    move/from16 v4, v16

    :cond_1c
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_1d
    move-object/from16 p0, v0

    :cond_1e
    move-object/from16 v0, p0

    goto :goto_10

    :cond_1f
    move-object/from16 v16, v3

    :goto_12
    const/4 v8, 0x0

    invoke-direct/range {v6 .. v16}, Luln;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I[[B)V

    move-object v0, v6

    :goto_13
    iget-object v3, v2, Ltwl;->a:Ltwk;

    invoke-virtual {v3}, Ltwk;->d()Z

    move-result v4

    const-string v5, "addExperimentTokens forbidden on deidentified logger"

    if-nez v4, :cond_23

    iget-object v4, v2, Ltwl;->f:Ljava/util/Set;

    if-nez v4, :cond_20

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v2, Ltwl;->f:Ljava/util/Set;

    :cond_20
    iget-object v4, v2, Ltwl;->f:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ltwk;->d()Z

    move-result v1

    if-nez v1, :cond_22

    if-eqz v0, :cond_24

    iget-object v1, v2, Ltwl;->e:Ljava/util/ArrayList;

    if-nez v1, :cond_21

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, Ltwl;->e:Ljava/util/ArrayList;

    :cond_21
    iget-object v1, v2, Ltwl;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    :goto_14
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Lyvx;
    .locals 5

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lxfr;

    if-eqz v1, :cond_0

    check-cast p1, Lxfr;

    sget v1, Lxfr;->b:I

    invoke-virtual {p1, p0, v0}, Lxfr;->a(Ljava/lang/String;Lyvv;)V

    goto :goto_1

    :cond_0
    check-cast p1, [Lxfr;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    sget v4, Lxfr;->b:I

    invoke-virtual {v3, p0, v0}, Lxfr;->a(Ljava/lang/String;Lyvv;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lyvv;->g()Lyvx;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object p0, Lyzf;->a:Lyzf;

    :goto_2
    return-object p0
.end method

.method public static synthetic j(Lvht;Lvdp;)Z
    .locals 3

    iget-object v0, p0, Lvht;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvht;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1}, Lvdp;->a()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvht;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    check-cast p1, Lvht;

    iget-object p1, p1, Lvht;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static synthetic k(Lvht;Lvdp;)Z
    .locals 3

    iget-object v0, p0, Lvht;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvht;->c()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1}, Lvdp;->c()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvht;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    check-cast p1, Lvht;

    iget-object p1, p1, Lvht;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Laenb;->e:Ljava/lang/Object;

    check-cast v0, Ljcu;

    invoke-virtual {v0}, Ljcu;->j()V

    iget-object v0, p0, Laenb;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lswj;->J()V

    iget-object p0, p0, Laenb;->b:Ljava/lang/Object;

    sget-object v0, Ljft;->b:Ljft;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final B()V
    .locals 3

    iget-object v0, p0, Laenb;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lpsh;->n()V

    iget-object v0, p0, Laenb;->a:Ljava/lang/Object;

    check-cast v0, Llwi;

    iget-object v0, v0, Llwi;->r:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "EvCompViewController must be first initialized"

    invoke-static {v0, v2, v1}, Lxzh;->ad(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setSoundEffectsEnabled(Z)V

    iget-object p0, p0, Laenb;->b:Ljava/lang/Object;

    sget-object v0, Ljft;->d:Ljft;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final C(Lvky;)Luwu;
    .locals 3

    sget-object v0, Lvky;->a:Lvky;

    if-ne p1, v0, :cond_0

    sget-object v0, Lkph;->f:Lkqh;

    goto :goto_0

    :cond_0
    sget-object v0, Lkph;->g:Lkqh;

    :goto_0
    iget-object v1, p0, Laenb;->d:Ljava/lang/Object;

    check-cast v1, Lksv;

    invoke-virtual {v1, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v1

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lkqg;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for ADB flag "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not supported."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_0
    sget-object p0, Luwu;->l:Luwu;

    goto :goto_1

    :sswitch_1
    sget-object p0, Luwu;->j:Luwu;

    goto :goto_1

    :sswitch_2
    sget-object p0, Luwu;->o:Luwu;

    goto :goto_1

    :sswitch_3
    sget-object p0, Luwu;->m:Luwu;

    goto :goto_1

    :sswitch_4
    sget-object p0, Luwu;->k:Luwu;

    goto :goto_1

    :sswitch_5
    sget-object p0, Luwu;->i:Luwu;

    goto :goto_1

    :sswitch_6
    sget-object p0, Luwu;->g:Luwu;

    goto :goto_1

    :sswitch_7
    sget-object p0, Luwu;->f:Luwu;

    goto :goto_1

    :sswitch_8
    sget-object p0, Luwu;->d:Luwu;

    goto :goto_1

    :sswitch_9
    sget-object p0, Luwu;->c:Luwu;

    goto :goto_1

    :sswitch_a
    sget-object p0, Luwu;->b:Luwu;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Laenb;->a:Ljava/lang/Object;

    iget-object v1, p0, Laenb;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v0, Ljoe;

    invoke-virtual {v0, v1, p1}, Ljoe;->c(Landroid/content/Context;Lvky;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Laenb;->b:Ljava/lang/Object;

    check-cast p1, Luwk;

    invoke-virtual {p1}, Luwk;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrge;

    sget-object v0, Lrge;->a:Lrge;

    invoke-virtual {p1, v0}, Lrge;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Laenb;->c:Ljava/lang/Object;

    check-cast p0, Lorn;

    invoke-virtual {p0}, Lorn;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Luwu;->l:Luwu;

    goto :goto_1

    :cond_2
    sget-object p0, Luwu;->k:Luwu;

    goto :goto_1

    :cond_3
    iget-object p0, p0, Laenb;->c:Ljava/lang/Object;

    check-cast p0, Lorn;

    invoke-virtual {p0}, Lorn;->b()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Luwu;->j:Luwu;

    goto :goto_1

    :cond_4
    sget-object p0, Luwu;->i:Luwu;

    :goto_1
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x90 -> :sswitch_a
        0xf0 -> :sswitch_9
        0x120 -> :sswitch_8
        0x1e0 -> :sswitch_7
        0x2d0 -> :sswitch_6
        0x438 -> :sswitch_5
        0x870 -> :sswitch_4
        0x8dc -> :sswitch_3
        0x10e0 -> :sswitch_2
        0x1a602 -> :sswitch_1
        0x34be2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final synthetic D(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Laenb;->b:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lgyc;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final E(Ldnb;)Lccv;
    .locals 6

    new-instance v0, Ldml;

    invoke-direct {v0, p0, p1}, Ldml;-><init>(Laenb;Ldnb;)V

    iget-object p0, p0, Laenb;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lvz;

    iget-object v2, v1, Lvz;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    move-object v3, p0

    check-cast v3, Lvz;

    iget-object v3, v3, Lvz;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Labs;

    invoke-virtual {v4, p1}, Labs;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldne;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ldne;->b()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v5, :cond_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    :try_start_1
    check-cast v3, Labs;

    invoke-virtual {v3, p1}, Labs;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldne;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v2

    :try_start_2
    new-instance v2, Lafi;

    const/16 v3, 0x11

    invoke-direct {v2, p0, p1, v3}, Lafi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, v1, Lvz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    check-cast p0, Lvz;

    iget-object p0, p0, Lvz;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Labs;

    invoke-virtual {v1, p1}, Labs;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {v4}, Ldne;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    check-cast p0, Labs;

    invoke-virtual {p0, p1, v4}, Labs;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    monitor-exit v0

    :goto_0
    return-object v4

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final F(Ldmk;Ldmu;II)Lccv;
    .locals 3

    iget-object v0, p0, Laenb;->b:Ljava/lang/Object;

    check-cast v0, Ldlz;

    iget v0, v0, Ldlz;->a:I

    new-instance v1, Ldnb;

    if-eqz v0, :cond_0

    const v2, 0x7fffffff

    if-eq v0, v2, :cond_0

    iget p2, p2, Ldmu;->h:I

    add-int/2addr p2, v0

    const/4 v0, 0x1

    const/16 v2, 0x3e8

    invoke-static {p2, v0, v2}, Ladyd;->i(III)I

    move-result p2

    new-instance v0, Ldmu;

    invoke-direct {v0, p2}, Ldmu;-><init>(I)V

    move-object p2, v0

    :cond_0
    invoke-direct {v1, p1, p2, p3, p4}, Ldnb;-><init>(Ldmk;Ldmu;II)V

    invoke-virtual {p0, v1}, Laenb;->E(Ldnb;)Lccv;

    move-result-object p0

    return-object p0
.end method

.method public final G(Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lwr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwr;

    iget v1, v0, Lwr;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwr;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwr;

    invoke-direct {v0, p0, p1}, Lwr;-><init>(Laenb;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lwr;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lwr;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lwr;->a:I

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :try_start_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    :try_start_2
    iget-object p1, p0, Laenb;->e:Ljava/lang/Object;

    iput v4, v0, Lwr;->c:I

    invoke-interface {p1, v0}, Laege;->d(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :goto_2
    iget-object v2, p0, Laenb;->d:Ljava/lang/Object;

    check-cast v2, Ladug;

    invoke-virtual {v2, p1}, Ladug;->addLast(Ljava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Laenb;->d:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Laenb;->e:Ljava/lang/Object;

    invoke-interface {v2}, Laege;->i()Ljava/lang/Object;

    move-result-object v5

    :goto_3
    instance-of v6, v5, Laegh;

    if-nez v6, :cond_6

    invoke-static {v5}, Laegi;->d(Ljava/lang/Object;)V

    move-object v6, p1

    check-cast v6, Ladug;

    invoke-virtual {v6, v5}, Ladug;->addLast(Ljava/lang/Object;)V

    invoke-interface {v2}, Laege;->i()Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-object v2, p1

    check-cast v2, Ladug;

    iget v2, v2, Ladug;->a:I

    iget-object v5, p0, Laenb;->a:Ljava/lang/Object;

    iput v2, v0, Lwr;->a:I

    iput v3, v0, Lwr;->c:I

    invoke-interface {v5, p1, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :goto_4
    iget-object p1, p0, Laenb;->d:Ljava/lang/Object;

    check-cast p1, Ladug;

    iget p1, p1, Ladug;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v2, p1, :cond_5

    goto :goto_1

    :cond_7
    return-object v1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Laenb;->H(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final H(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Laenb;->e:Ljava/lang/Object;

    invoke-interface {v0, p1}, Laege;->u(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Laege;->i()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Laegi;->c(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Laenb;->d:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-static {p1}, Laegi;->d(Ljava/lang/Object;)V

    check-cast v2, Ladug;

    invoke-virtual {v2, p1}, Ladug;->addLast(Ljava/lang/Object;)V

    invoke-interface {v0}, Laege;->i()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Laenb;->b:Ljava/lang/Object;

    invoke-static {v2}, Laarh;->bb(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Ladug;

    invoke-virtual {v2}, Ladug;->clear()V

    :cond_1
    return-void
.end method

.method public final I(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Laenb;->e:Ljava/lang/Object;

    invoke-interface {p0, p1}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Laegh;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final J(Ljava/lang/String;)Lpt;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CameraId-"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "#awaitMetadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Laenb;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v1, v0

    check-cast v1, Landroid/util/ArrayMap;

    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpt;

    if-nez v1, :cond_3

    const-string v1, "robolectric"

    iget-object v2, p0, Laenb;->c:Ljava/lang/Object;

    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v3, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object v1, v2

    check-cast v1, Lwp;

    iget-boolean v1, v1, Lwp;->b:Z

    if-nez v1, :cond_1

    const-string v1, "CXCP#checkCameraPermission"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Lwp;

    iget-object v1, v1, Lwp;->a:Landroid/content/Context;

    const-string v3, "android.permission.CAMERA"

    invoke-virtual {v1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    move-object v1, v2

    check-cast v1, Lwp;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lwp;->b:Z

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_1
    check-cast v2, Lwp;

    iget-boolean v1, v2, Lwp;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_2

    :try_start_2
    monitor-exit v0

    invoke-direct {p0, p1}, Laenb;->L(Ljava/lang/String;)Ltf;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_2
    :try_start_3
    invoke-direct {p0, p1}, Laenb;->L(Ljava/lang/String;)Ltf;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_5
    monitor-exit v0

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final K(Luhf;)Lohn;
    .locals 8

    iget-object v0, p0, Laenb;->a:Ljava/lang/Object;

    new-instance v1, Lohn;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lymt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Laenb;->d:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Laenb;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Laenb;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laenb;->e:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lohn;-><init>(Lymt;Lacse;Lacse;Lacse;Lacse;Luhf;)V

    return-object v1
.end method

.method public final a()I
    .locals 1

    iget-object v0, p0, Laenb;->c:Ljava/lang/Object;

    check-cast v0, Laebf;

    iget v0, v0, Laebf;->b:I

    iget-object p0, p0, Laenb;->d:Ljava/lang/Object;

    check-cast p0, Laebf;

    iget p0, p0, Laebf;->b:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final b(Laemx;)Laemx;
    .locals 4

    invoke-virtual {p0}, Laenb;->a()I

    move-result v0

    const/16 v1, 0x7f

    if-eq v0, v1, :cond_2

    iget-boolean v0, p1, Laemx;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laenb;->e:Ljava/lang/Object;

    check-cast v0, Laebf;

    invoke-virtual {v0}, Laebf;->c()I

    :cond_0
    iget-object v0, p0, Laenb;->c:Ljava/lang/Object;

    check-cast v0, Laebf;

    iget v2, v0, Laebf;->b:I

    and-int/2addr v2, v1

    :goto_0
    iget-object v1, p0, Laenb;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    invoke-virtual {v0}, Laebf;->c()I

    const/4 p1, 0x0

    :cond_2
    return-object p1
.end method

.method public final c()Laemx;
    .locals 5

    :cond_0
    iget-object v0, p0, Laenb;->d:Ljava/lang/Object;

    iget-object v1, p0, Laenb;->c:Ljava/lang/Object;

    check-cast v0, Laebf;

    iget v2, v0, Laebf;->b:I

    check-cast v1, Laebf;

    iget v1, v1, Laebf;->b:I

    sub-int v1, v2, v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    and-int/lit8 v1, v2, 0x7f

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v2, v4}, Laebf;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laenb;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Laemx;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, Laemx;->h:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Laenb;->e:Ljava/lang/Object;

    check-cast p0, Laebf;

    invoke-virtual {p0}, Laebf;->a()I

    sget-boolean p0, Laecm;->a:Z

    :cond_1
    return-object v3
.end method

.method public final d(IZ)Laemx;
    .locals 4

    iget-object v0, p0, Laenb;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    and-int/lit8 p1, p1, 0x7f

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laemx;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v3, v1, Laemx;->h:Z

    if-ne v3, p2, :cond_2

    :cond_0
    invoke-virtual {v0, p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p2, :cond_3

    iget-object p0, p0, Laenb;->e:Ljava/lang/Object;

    check-cast p0, Laebf;

    invoke-virtual {p0}, Laebf;->a()I

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_0

    :cond_2
    move-object v1, v2

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final h(Ljava/util/concurrent/Executor;Lacse;Ladsx;)Lwww;
    .locals 10

    iget-object v0, p0, Laenb;->a:Ljava/lang/Object;

    new-instance v1, Lwww;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lwwu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Laenb;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lwtu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Laenb;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v0

    check-cast v5, Laenb;

    iget-object v6, p0, Laenb;->e:Ljava/lang/Object;

    iget-object v3, p0, Laenb;->d:Ljava/lang/Object;

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v1 .. v9}, Lwww;-><init>(Lwwu;Ladsx;Lwtu;Laenb;Ladsx;Ljava/util/concurrent/Executor;Lacse;Ladsx;)V

    return-object v1
.end method

.method public final i(Lvdp;Lvdp;)Lvdp;
    .locals 3

    invoke-static {p1}, Lvhs;->e(Lvdp;)Lvhs;

    move-result-object v0

    iget-object v1, p0, Laenb;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lvdp;->b()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lvdp;->b()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lvdp;->b()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lvhs;->b:Ljava/lang/Integer;

    iget-object v1, p0, Laenb;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lvdp;->a()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lvdp;->a()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Lvdp;->a()Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Lvhs;->c:Ljava/lang/Integer;

    iget-object v1, p0, Laenb;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lvdp;->c()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lvdp;->c()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-interface {p2}, Lvdp;->c()Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iput-object v1, v0, Lvhs;->d:Ljava/lang/Integer;

    iget-object v1, p0, Laenb;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lvdp;->e()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lvdp;->e()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-interface {p2}, Lvdp;->e()Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    iput-object v1, v0, Lvhs;->e:Ljava/lang/Integer;

    iget-object p0, p0, Laenb;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lvdp;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {p1}, Lvdp;->d()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_4

    :cond_4
    invoke-interface {p2}, Lvdp;->d()Ljava/lang/Integer;

    move-result-object p0

    :goto_4
    iput-object p0, v0, Lvhs;->a:Ljava/lang/Integer;

    invoke-interface {p1}, Lvdp;->g()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    sget-object v1, Lvic;->b:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {p0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move-object p0, p2

    check-cast p0, Lvht;

    iget-object p0, p0, Lvht;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    goto :goto_5

    :cond_5
    invoke-interface {p1}, Lvdp;->g()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    :goto_5
    iput-object p0, v0, Lvhs;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-interface {p1}, Lvdp;->f()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    move-object p0, p2

    check-cast p0, Lvht;

    iget-object p0, p0, Lvht;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    goto :goto_6

    :cond_6
    invoke-interface {p1}, Lvdp;->f()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    :goto_6
    iput-object p0, v0, Lvhs;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-interface {p1}, Lvdp;->h()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    check-cast p2, Lvht;

    iget-object p0, p2, Lvht;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    goto :goto_7

    :cond_7
    invoke-interface {p1}, Lvdp;->h()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    :goto_7
    iput-object p0, v0, Lvhs;->k:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {v0}, Lvhs;->g()Lvht;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lzoc;
    .locals 3

    sget-object v0, Lzoc;->DEFAULT_INSTANCE:Lzoc;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object p0, p0, Laenb;->c:Ljava/lang/Object;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Lqcx;

    iget-object p0, p0, Lqcx;->b:Lyuu;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzoc;

    iget v2, v1, Lzoc;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lzoc;->a:I

    iput p0, v1, Lzoc;->b:F

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzoc;

    return-object p0
.end method

.method public final m(I)V
    .locals 1

    iget-object v0, p0, Laenb;->d:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Laenb;->a:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(F)V
    .locals 0

    iget-object p0, p0, Laenb;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Liil;)V
    .locals 3

    invoke-virtual {p1}, Liil;->h()Luul;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Luvs;

    const/4 v1, 0x0

    iget-object v2, p0, Laenb;->d:Ljava/lang/Object;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Laenb;->b:Ljava/lang/Object;

    aput-object v2, v0, v1

    invoke-static {v0}, Luvx;->a([Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Lppc;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lppc;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {v0, v1, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final p(Luvs;Ljava/util/Map;I)Lqbi;
    .locals 10

    iget-object v0, p0, Laenb;->a:Ljava/lang/Object;

    new-instance v1, Lqbi;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    iget-object v0, p0, Laenb;->c:Ljava/lang/Object;

    iget-object v2, p0, Laenb;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Luul;

    iget-object v4, p0, Laenb;->e:Ljava/lang/Object;

    iget-object v5, p0, Laenb;->d:Ljava/lang/Object;

    move-object v6, p1

    move-object v7, p2

    move v8, p3

    invoke-direct/range {v1 .. v9}, Lqbi;-><init>(Lvec;Luul;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Luvs;Ljava/util/Map;ILjava/lang/String;)V

    return-object v1
.end method

.method public final declared-synchronized q(JLrfe;)Lomk;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laenb;->c:Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const-string v3, "Current session exists; didn\'t clear last one?"

    invoke-static {v2, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v2, p0, Laenb;->b:Ljava/lang/Object;

    check-cast v2, Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    const-string v3, "Trying to create a tone map session with no microvideo API"

    invoke-static {v2, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v2, Lomj;

    invoke-direct {v2, p0, p1, p2}, Lomj;-><init>(Laenb;J)V

    new-instance p1, Lomk;

    invoke-direct {p1, p0, p3, v2}, Lomk;-><init>(Laenb;Lrfe;Lvav;)V

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final synthetic r(Lrez;)Lmjh;
    .locals 3

    iget-object v0, p0, Laenb;->e:Ljava/lang/Object;

    new-instance v1, Lmjh;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmjf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Laenb;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Laenb;->d:Ljava/lang/Object;

    check-cast v0, Liyj;

    invoke-virtual {v0}, Liyj;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iget-object v2, p0, Laenb;->c:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmjl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laenb;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1, v0, v2, p0}, Lmjh;-><init>(Lrez;Ljava/util/concurrent/ExecutorService;Lmjl;Llfe;)V

    return-object v1
.end method

.method public final declared-synchronized s(Landroid/os/ParcelFileDescriptor;)Ljje;
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljiz;

    invoke-direct {v0, p1}, Ljiz;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized t(Lvqn;Lrew;Ljava/lang/String;)Ljje;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lvqn;->n:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lrew;->a(Ljava/lang/String;Z)Lret;

    move-result-object p1

    if-eqz p3, :cond_0

    iget-object v0, p1, Lret;->b:Lvps;

    invoke-interface {v0, p3}, Lvps;->j(Ljava/lang/String;)V

    :cond_0
    iget-object p3, p0, Laenb;->c:Ljava/lang/Object;

    iget-object v0, p0, Laenb;->d:Ljava/lang/Object;

    new-instance v1, Ljja;

    invoke-direct {v1, p2, p1, p3, v0}, Ljja;-><init>(Lrew;Lret;Ljava/util/concurrent/ExecutorService;Lvbr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized u(Lvqn;Lrew;Z)Ljje;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lrgo;->bb:Lrhc;

    iget-object v1, p0, Laenb;->a:Ljava/lang/Object;

    check-cast v1, Lrgt;

    invoke-virtual {v1, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    const-string p3, "NS-01.COVER"

    goto :goto_0

    :cond_1
    const-string p3, "VB-01.COVER"

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Laenb;->t(Lvqn;Lrew;Ljava/lang/String;)Ljje;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized v(Lvqn;Lrew;Ljava/lang/String;)Ljje;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lvqn;->n:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lrew;->a(Ljava/lang/String;Z)Lret;

    move-result-object p1

    if-eqz p3, :cond_0

    iget-object v0, p1, Lret;->b:Lvps;

    invoke-interface {v0, p3}, Lvps;->j(Ljava/lang/String;)V

    :cond_0
    iget-object p3, p0, Laenb;->c:Ljava/lang/Object;

    iget-object v0, p0, Laenb;->d:Ljava/lang/Object;

    new-instance v1, Ljja;

    invoke-direct {v1, p2, p1, p3, v0}, Ljja;-><init>(Lrew;Lret;Ljava/util/concurrent/ExecutorService;Lvbr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized w(Lvqn;Z)Ljje;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laenb;->e:Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lmkb;->a:Lmkb;

    check-cast v0, Lrey;

    const-string v4, "NS"

    invoke-virtual {v0, v1, v2, v3, v4}, Lrey;->c(JLmkb;Ljava/lang/String;)Lrew;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    check-cast v0, Lrey;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lrey;->f(JZ)Lrew;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Laenb;->a:Ljava/lang/Object;

    sget-object v2, Lrgo;->bb:Lrhc;

    check-cast v1, Lrgt;

    invoke-virtual {v1, v2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const-string p2, "NS-02.MAIN"

    goto :goto_1

    :cond_2
    const-string p2, "VB-02.MAIN"

    :goto_1
    invoke-virtual {p0, p1, v0, p2}, Laenb;->v(Lvqn;Lrew;Ljava/lang/String;)Ljje;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized x(Lvqn;)Ljje;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Laenb;->e:Ljava/lang/Object;

    check-cast v2, Lrey;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lrey;->f(JZ)Lrew;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Laenb;->t(Lvqn;Lrew;Ljava/lang/String;)Ljje;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, Laenb;->e:Ljava/lang/Object;

    check-cast v0, Ljcu;

    invoke-virtual {v0}, Ljcu;->l()V

    iget-object v0, p0, Laenb;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lswj;->N()V

    iget-object p0, p0, Laenb;->b:Ljava/lang/Object;

    sget-object v0, Ljft;->a:Ljft;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final z()V
    .locals 4

    iget-object v0, p0, Laenb;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lpsh;->o()V

    iget-object v0, p0, Laenb;->a:Ljava/lang/Object;

    check-cast v0, Llwi;

    iget-object v0, v0, Llwi;->r:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "EvCompViewController must be first initialized"

    invoke-static {v0, v3, v2}, Lxzh;->ad(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setSoundEffectsEnabled(Z)V

    iget-object p0, p0, Laenb;->b:Ljava/lang/Object;

    sget-object v0, Ljft;->a:Ljft;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method
