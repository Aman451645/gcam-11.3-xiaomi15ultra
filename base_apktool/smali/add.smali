.class public final Ladd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lado;


# instance fields
.field private final synthetic a:Lado;


# direct methods
.method public constructor <init>(Lado;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladd;->a:Lado;

    return-void
.end method


# virtual methods
.method public final a()Laib;
    .locals 0

    iget-object p0, p0, Ladd;->a:Lado;

    invoke-interface {p0}, Lado;->a()Laib;

    move-result-object p0

    return-object p0
.end method
