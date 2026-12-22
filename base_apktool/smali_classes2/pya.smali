.class final Lpya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpxr;


# instance fields
.field final synthetic a:Lpyb;

.field private b:Z

.field private final c:Lveh;


# direct methods
.method public constructor <init>(Lpyb;Lveh;)V
    .locals 0

    iput-object p1, p0, Lpya;->a:Lpyb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpya;->c:Lveh;

    return-void
.end method


# virtual methods
.method public final a()Lvfb;
    .locals 2

    invoke-static {}, Lvfb;->a()Lvfa;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lvfa;->c(I)V

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lvfa;->b(I)V

    invoke-virtual {p0, v0}, Lvfa;->e(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvfa;->d(Z)V

    invoke-virtual {p0}, Lvfa;->a()Lvfb;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lpya;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpya;->b:Z

    iget-object v0, p0, Lpya;->a:Lpyb;

    iget-object p0, p0, Lpya;->c:Lveh;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lpyb;->d(Lveh;Z)V

    :cond_0
    return-void
.end method
