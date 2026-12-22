.class public final Lazm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcwv;


# instance fields
.field final synthetic a:Lazn;

.field final synthetic b:Ladys;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lazn;Ladys;I)V
    .locals 0

    iput-object p1, p0, Lazm;->a:Lazn;

    iput-object p2, p0, Lazm;->b:Ladys;

    iput p3, p0, Lazm;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lazm;->b:Ladys;

    iget-object v0, v0, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Lazj;

    iget-object v1, p0, Lazm;->a:Lazn;

    iget p0, p0, Lazm;->c:I

    invoke-virtual {v1, v0, p0}, Lazn;->d(Lazj;I)Z

    move-result p0

    return p0
.end method
