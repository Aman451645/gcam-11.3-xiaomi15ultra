.class public final Ladvh;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:Ladwy;


# direct methods
.method public constructor <init>(Ladwy;)V
    .locals 0

    iput-object p1, p0, Ladvh;->a:Ladwy;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ladvh;->a:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    return-void
.end method
