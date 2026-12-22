.class public final Lvbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final a:Lvbr;


# direct methods
.method public constructor <init>(Lvbr;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbq;->a:Lvbr;

    invoke-interface {p1, p2}, Lvbr;->f(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lvbq;->a:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void
.end method
