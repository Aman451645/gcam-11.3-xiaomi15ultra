.class public final Lhve;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpr;


# instance fields
.field private final a:Lhpr;

.field private final b:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lhpr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhve;->b:Landroid/content/res/Resources;

    iput-object p2, p0, Lhve;->a:Lhpr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILhpp;)Lhsa;
    .locals 1

    iget-object v0, p0, Lhve;->b:Landroid/content/res/Resources;

    iget-object p0, p0, Lhve;->a:Lhpr;

    invoke-interface {p0, p1, p2, p3, p4}, Lhpr;->a(Ljava/lang/Object;IILhpp;)Lhsa;

    move-result-object p0

    invoke-static {v0, p0}, Lhwk;->f(Landroid/content/res/Resources;Lhsa;)Lhsa;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Lhpp;)Z
    .locals 0

    iget-object p0, p0, Lhve;->a:Lhpr;

    invoke-interface {p0, p1, p2}, Lhpr;->b(Ljava/lang/Object;Lhpp;)Z

    move-result p0

    return p0
.end method
