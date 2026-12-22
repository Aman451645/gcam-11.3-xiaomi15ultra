.class public final Laeiq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laejf;
.implements Laehb;
.implements Laekf;


# instance fields
.field private final synthetic a:Laejf;

.field private final job:Laedt;


# direct methods
.method public constructor <init>(Laejf;Laedt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeiq;->a:Laejf;

    iput-object p2, p0, Laeiq;->job:Laedt;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laeiq;->a:Laejf;

    invoke-interface {p0}, Laejf;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final js(Ladvq;II)Laehb;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Laeji;->b(Laejf;Ladvq;II)Laehb;

    move-result-object p0

    return-object p0
.end method

.method public final jt(Laehc;Ladvm;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laeiq;->a:Laejf;

    invoke-interface {p0, p1, p2}, Laejf;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
