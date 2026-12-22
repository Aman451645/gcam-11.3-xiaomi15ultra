.class final Ladmb;
.super Ladlg;
.source "PG"


# instance fields
.field public final a:Ladjc;

.field private final b:Ladjz;


# direct methods
.method public constructor <init>(Ladjz;Ladjc;)V
    .locals 0

    invoke-direct {p0}, Ladlg;-><init>()V

    iput-object p1, p0, Ladmb;->b:Ladjz;

    iput-object p2, p0, Ladmb;->a:Ladjc;

    return-void
.end method


# virtual methods
.method protected final a()Ladjz;
    .locals 0

    iget-object p0, p0, Ladmb;->b:Ladjz;

    return-object p0
.end method

.method public final b(Laddy;Laddu;Ladas;[Ladax;)Ladjn;
    .locals 1

    iget-object v0, p0, Ladmb;->b:Ladjz;

    invoke-interface {v0, p1, p2, p3, p4}, Ladjz;->b(Laddy;Laddu;Ladas;[Ladax;)Ladjn;

    move-result-object p1

    new-instance p2, Ladma;

    invoke-direct {p2, p0, p1}, Ladma;-><init>(Ladmb;Ladjn;)V

    return-object p2
.end method
