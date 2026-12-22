.class public final Laabn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladav;


# instance fields
.field private final a:Ladsx;

.field private final b:Ljava/lang/Class;

.field private final c:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ladsx;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laabn;->a:Ladsx;

    iput-object p2, p0, Laabn;->b:Ljava/lang/Class;

    iput-object p3, p0, Laabn;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Laddy;Ladas;Ladat;)Laarh;
    .locals 5

    :try_start_0
    new-instance v0, Laabv;

    new-instance v1, Laabs;

    iget-object v2, p0, Laabn;->a:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Laabn;->b:Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {p1, v3, v4}, Laafg;->g(Laddy;Ljava/lang/Class;Z)V

    iget-object p0, p0, Laabn;->c:Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {p1, p0, v3}, Laafg;->g(Laddy;Ljava/lang/Class;Z)V

    check-cast v2, Lyuu;

    invoke-direct {v1, p3, p1, p2, v2}, Laabs;-><init>(Ladat;Laddy;Ladas;Lyuu;)V

    invoke-direct {v0, v1}, Laabv;-><init>(Laarh;)V
    :try_end_0
    .catch Ladfj; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Laacd;

    invoke-static {p0}, Ladfi;->c(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    invoke-direct {v0, p0}, Laacd;-><init>(Ladfi;)V

    :goto_0
    return-object v0
.end method
