.class public final synthetic Lhcd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhce;


# instance fields
.field public final synthetic a:Lhcf;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lhcf;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhcd;->a:Lhcf;

    iput p2, p0, Lhcd;->b:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lhcd;->a:Lhcf;

    iget p0, p0, Lhcd;->b:F

    invoke-virtual {v0, p0}, Lhcf;->t(F)V

    return-void
.end method
