.class public final Lpio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscn;


# instance fields
.field final synthetic a:Luvk;

.field final synthetic b:[Ljava/lang/Float;


# direct methods
.method public constructor <init>(Luvk;[Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lpio;->a:Luvk;

    iput-object p2, p0, Lpio;->b:[Ljava/lang/Float;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(FLscc;)V
    .locals 1

    sget-object v0, Lscc;->c:Lscc;

    if-ne p2, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lpio;->a:Luvk;

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final hZ()V
    .locals 1

    iget-object v0, p0, Lpio;->a:Luvk;

    iget-object p0, p0, Lpio;->b:[Ljava/lang/Float;

    invoke-virtual {v0, p0}, Luvk;->a(Ljava/lang/Object;)V

    return-void
.end method
