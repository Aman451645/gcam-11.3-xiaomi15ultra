.class public final Ljfa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Luvs;

.field public final b:Lvko;

.field public c:Ljfm;

.field public final d:Ljfl;

.field public final e:Lksv;

.field public final f:Lgnv;

.field public final g:Laciy;


# direct methods
.method public constructor <init>(Ljfl;Laciy;Lgnv;Luvs;Lvko;Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfa;->d:Ljfl;

    iput-object p2, p0, Ljfa;->g:Laciy;

    iput-object p3, p0, Ljfa;->f:Lgnv;

    iput-object p4, p0, Ljfa;->a:Luvs;

    iput-object p5, p0, Ljfa;->b:Lvko;

    iput-object p6, p0, Ljfa;->e:Lksv;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Ljfa;->c:Ljfm;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljfm;->close()V

    :cond_0
    return-void
.end method
