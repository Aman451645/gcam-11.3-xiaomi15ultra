.class final Laaac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzzn;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lzzj;

.field private final d:Laaaa;


# direct methods
.method public constructor <init>(Laaaa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laaac;->a:Z

    iput-boolean v0, p0, Laaac;->b:Z

    iput-object p1, p0, Laaac;->d:Laaaa;

    return-void
.end method

.method private final a()V
    .locals 1

    iget-boolean v0, p0, Laaac;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Laaac;->a:Z

    return-void

    :cond_0
    new-instance p0, Lzzh;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, v0}, Lzzh;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Laaac;->a()V

    iget-object v0, p0, Laaac;->d:Laaaa;

    iget-object v1, p0, Laaac;->c:Lzzj;

    iget-boolean p0, p0, Laaac;->b:Z

    invoke-virtual {v0, v1, p1, p0}, Laaaa;->c(Lzzj;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    invoke-direct {p0}, Laaac;->a()V

    iget-object v0, p0, Laaac;->d:Laaaa;

    iget-object v1, p0, Laaac;->c:Lzzj;

    iget-boolean p0, p0, Laaac;->b:Z

    invoke-virtual {v0, v1, p1, p0}, Laaaa;->b(Lzzj;IZ)V

    return-void
.end method
