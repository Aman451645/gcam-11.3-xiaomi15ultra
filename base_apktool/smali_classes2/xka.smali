.class public final Lxka;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxka;


# instance fields
.field public final b:Z

.field public final c:Z

.field public final d:Lyuu;

.field public final e:Lyuu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxjz;

    invoke-direct {v0}, Lxjz;-><init>()V

    invoke-virtual {v0}, Lxjz;->c()V

    invoke-virtual {v0}, Lxjz;->a()Lxka;

    move-result-object v0

    sput-object v0, Lxka;->a:Lxka;

    new-instance v0, Lxjz;

    invoke-direct {v0}, Lxjz;-><init>()V

    invoke-virtual {v0}, Lxjz;->c()V

    new-instance v1, Lxjy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lxjz;->b(Lxkc;)V

    invoke-virtual {v0}, Lxjz;->a()Lxka;

    new-instance v0, Lxjz;

    invoke-direct {v0}, Lxjz;-><init>()V

    iget-object v1, v0, Lxjz;->a:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "A SourcePolicy can only set internal() or external() once."

    invoke-static {v1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lxjz;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lxjz;->a()Lxka;

    return-void
.end method

.method public constructor <init>(ZZLyuu;Lyuu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxka;->b:Z

    iput-boolean p2, p0, Lxka;->c:Z

    iput-object p3, p0, Lxka;->d:Lyuu;

    iput-object p4, p0, Lxka;->e:Lyuu;

    return-void
.end method
