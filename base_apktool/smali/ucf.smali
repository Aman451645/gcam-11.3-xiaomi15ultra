.class public final Lucf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Luca;

.field public final b:[Ltyv;

.field public final c:Z

.field public final d:I

.field final synthetic e:Lucg;


# direct methods
.method public constructor <init>(Lucg;Luca;[Ltyv;ZI)V
    .locals 0

    iput-object p1, p0, Lucf;->e:Lucg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lucf;->a:Luca;

    iput-object p3, p0, Lucf;->b:[Ltyv;

    iput-boolean p4, p0, Lucf;->c:Z

    iput p5, p0, Lucf;->d:I

    return-void
.end method


# virtual methods
.method public final a()Luby;
    .locals 0

    iget-object p0, p0, Lucf;->a:Luca;

    iget-object p0, p0, Luca;->a:Luby;

    return-object p0
.end method

.method protected final b(Ltzr;Ltxk;)V
    .locals 0

    iget-object p0, p0, Lucf;->e:Lucg;

    iget-object p0, p0, Lucg;->a:Luch;

    invoke-interface {p0, p1, p2}, Luch;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
