.class public final Ldfr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldgp;


# instance fields
.field public final a:Ldgp;

.field private final b:Z


# direct methods
.method public constructor <init>(Ldgp;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfr;->a:Ldgp;

    iput-boolean p2, p0, Ldfr;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Ldfr;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldfr;->a:Ldgp;

    invoke-interface {p0}, Ldgp;->a()V

    :cond_0
    return-void
.end method
