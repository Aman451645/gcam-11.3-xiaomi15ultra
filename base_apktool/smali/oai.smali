.class public final Loai;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lstf;

.field public b:J

.field public c:Z

.field private final d:Luvs;


# direct methods
.method public constructor <init>(Lstf;Luvs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Loai;->b:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Loai;->c:Z

    iput-object p1, p0, Loai;->a:Lstf;

    iput-object p2, p0, Loai;->d:Luvs;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Loai;->d:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
