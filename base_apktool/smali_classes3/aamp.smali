.class public final Laamp;
.super Laalg;
.source "PG"


# static fields
.field public static final a:Laalh;


# instance fields
.field private final b:Ljava/lang/Class;

.field private final c:Laalg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laamu;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laamu;-><init>(I)V

    sput-object v0, Laamp;->a:Laalh;

    return-void
.end method

.method public constructor <init>(Laalg;Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Laalg;-><init>()V

    new-instance v0, Laanp;

    invoke-direct {v0, p1}, Laanp;-><init>(Laalg;)V

    iput-object v0, p0, Laamp;->c:Laalg;

    iput-object p2, p0, Laamp;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Laapj;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Laapj;->b()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Laapj;->p()V

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Laapj;->l()V

    :goto_0
    invoke-virtual {p1}, Laapj;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laamp;->c:Laalg;

    invoke-virtual {v1, p1}, Laalg;->a(Laapj;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Laapj;->n()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p0, p0, Laamp;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v1, v2}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    :cond_3
    :goto_2
    return-object p0
.end method
