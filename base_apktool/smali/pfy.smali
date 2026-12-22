.class public final Lpfy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Luwc;

.field public final b:Luwc;

.field public final c:Luwc;

.field public final d:Luwc;

.field public final e:Luwc;

.field public final f:Luwc;

.field public final g:Luwc;

.field public final h:Luwc;

.field private final i:F


# direct methods
.method public constructor <init>(Lksv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lnoj;->w(Lksv;)Landroid/util/Pair;

    move-result-object p1

    invoke-static {p1}, Lnoj;->v(Landroid/util/Pair;)F

    move-result p1

    iput p1, p0, Lpfy;->i:F

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpfy;->a:Luwc;

    new-instance v0, Luvk;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpfy;->b:Luwc;

    new-instance v0, Luvk;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpfy;->c:Luwc;

    new-instance v0, Luvk;

    invoke-direct {v0, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpfy;->d:Luwc;

    new-instance v0, Luvk;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpfy;->e:Luwc;

    new-instance v0, Luvk;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v0, p1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpfy;->f:Luwc;

    new-instance p1, Luvk;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p1, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpfy;->g:Luwc;

    new-instance p1, Luvk;

    invoke-direct {p1, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpfy;->h:Luwc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lpfy;->b:Luwc;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lpfy;->c:Luwc;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lpfy;->d:Luwc;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget v0, p0, Lpfy;->i:F

    iget-object v1, p0, Lpfy;->f:Luwc;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lpfy;->g:Luwc;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lpfy;->a:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lpfy;->h:Luwc;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method
