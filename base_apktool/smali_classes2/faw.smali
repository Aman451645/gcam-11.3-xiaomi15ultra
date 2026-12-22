.class public final synthetic Lfaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesn;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lepp;

.field public final synthetic c:Lepp;


# direct methods
.method public synthetic constructor <init>(ILepp;Lepp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfaw;->a:I

    iput-object p2, p0, Lfaw;->b:Lepp;

    iput-object p3, p0, Lfaw;->c:Lepp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lepo;

    sget v0, Lfbf;->H:I

    iget p0, p0, Lfaw;->a:I

    invoke-interface {p1, p0}, Lepo;->v(I)V

    return-void
.end method
