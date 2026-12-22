.class public final Laeq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lade;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field private final synthetic c:Lade;


# direct methods
.method public constructor <init>(Lade;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeq;->c:Lade;

    iput-object p2, p0, Laeq;->a:Ljava/lang/Object;

    iput-object p3, p0, Laeq;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Laej;
    .locals 0

    sget-object p0, Laej;->b:Laej;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laeq;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laeq;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Laeq;->c:Lade;

    invoke-static {p0, p1, p2}, Lwo;->at(Lahv;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
