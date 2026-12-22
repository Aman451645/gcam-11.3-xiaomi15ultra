.class public final Ligg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lifv;


# instance fields
.field private final a:Ladsx;

.field private final b:Ladsx;


# direct methods
.method public constructor <init>(Ladsx;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ligg;->a:Ladsx;

    iput-object p2, p0, Ligg;->b:Ladsx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Luvs;Lvkn;)Lifw;
    .locals 1

    iget-object p2, p0, Ligg;->a:Ladsx;

    new-instance v0, Ligf;

    invoke-interface {p2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luun;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ligg;->b:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmdi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p2, p0, p1}, Ligf;-><init>(Luun;Lmdi;Luvs;)V

    return-object v0
.end method
