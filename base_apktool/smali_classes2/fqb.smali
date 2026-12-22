.class public final synthetic Lfqb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfnx;


# instance fields
.field public final synthetic a:Lfop;


# direct methods
.method public synthetic constructor <init>(Lfop;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqb;->a:Lfop;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 0

    iget-object p0, p0, Lfqb;->a:Lfop;

    invoke-virtual {p0, p1, p2}, Lfop;->b(J)J

    move-result-wide p0

    return-wide p0
.end method
