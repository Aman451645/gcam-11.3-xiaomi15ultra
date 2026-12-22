.class final Lfvf;
.super Lfup;
.source "PG"


# instance fields
.field private final e:Ltpw;


# direct methods
.method public constructor <init>(Ltpw;)V
    .locals 0

    invoke-direct {p0}, Lfup;-><init>()V

    iput-object p1, p0, Lfvf;->e:Ltpw;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lewr;->gj()V

    iget-object v0, p0, Lfvf;->e:Ltpw;

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    check-cast v0, Lfvg;

    iget-object v0, v0, Lfvg;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method
