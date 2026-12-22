.class public final Lxaf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:Ljava/util/regex/Pattern;

.field private static final f:Ljava/util/regex/Pattern;

.field private static final g:Ljava/util/regex/Pattern;


# instance fields
.field private final h:Ladsx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "m.google.com"

    const-string v1, "sandbox.google.com"

    const-string v2, "googleapis.com"

    const-string v3, "adwords.google.com"

    invoke-static {v2, v3, v0, v1}, Lyvx;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    const-string v0, "(?:[^\\/]*\\/)([^;]*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lxaf;->d:Ljava/util/regex/Pattern;

    const-string v0, "([^\\?]+)(\\?+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lxaf;->a:Ljava/util/regex/Pattern;

    const-string v0, "((?:https?:\\/\\/|)[a-zA-Z0-9-_\\.]+(?::\\d+)?)(.*)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lxaf;->e:Ljava/util/regex/Pattern;

    const-string v0, "(.*)(?<!https?:\\/)(?:\\/[\\w]+$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lxaf;->b:Ljava/util/regex/Pattern;

    const-string v0, "(.*)(?<!https?:\\/)(?:\\/[\\w]+\\.[\\w]*$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lxaf;->c:Ljava/util/regex/Pattern;

    const-string v0, "([a-zA-Z0-9-_]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lxaf;->f:Ljava/util/regex/Pattern;

    const-string v0, "\\b([0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3})(:\\d{1,5})?\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lxaf;->g:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxaf;->h:Ladsx;

    return-void
.end method

.method static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lxaf;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lxaf;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "<ip>"

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/Iterable;)Laeqd;
    .locals 13

    sget-object v0, Laeov;->DEFAULT_INSTANCE:Laeov;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxae;

    sget-object v2, Laeou;->DEFAULT_INSTANCE:Laeou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    iget v3, v1, Lxae;->e:I

    if-lez v3, :cond_0

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Laeou;

    iget v5, v4, Laeou;->a:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v4, Laeou;->a:I

    iput v3, v4, Laeou;->k:I

    :cond_0
    iget v3, v1, Lxae;->d:I

    if-lez v3, :cond_1

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Laeou;

    iget v5, v4, Laeou;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Laeou;->a:I

    iput v3, v4, Laeou;->j:I

    :cond_1
    iget-wide v3, v1, Lxae;->c:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v7, v2, Labok;->b:Labop;

    check-cast v7, Laeou;

    iget v8, v7, Laeou;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Laeou;->a:I

    long-to-int v3, v3

    iput v3, v7, Laeou;->g:I

    :cond_2
    iget-wide v3, v1, Lxae;->b:J

    cmp-long v7, v3, v5

    if-lez v7, :cond_3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v7, v2, Labok;->b:Labop;

    check-cast v7, Laeou;

    iget v8, v7, Laeou;->a:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v7, Laeou;->a:I

    long-to-int v3, v3

    iput v3, v7, Laeou;->h:I

    :cond_3
    iget v3, v1, Lxae;->j:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Laeou;

    iget v4, v3, Laeou;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Laeou;->a:I

    const/4 v4, 0x0

    iput v4, v3, Laeou;->i:I

    iget v3, v1, Lxae;->o:I

    const/4 v7, 0x1

    if-ltz v3, :cond_4

    sget-object v3, Laeow;->DEFAULT_INSTANCE:Laeow;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    iget v8, v1, Lxae;->o:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v9, v3, Labok;->b:Labop;

    check-cast v9, Laeow;

    iget v10, v9, Laeow;->a:I

    or-int/2addr v10, v7

    iput v10, v9, Laeow;->a:I

    iput v8, v9, Laeow;->b:I

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Laeow;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v8, v2, Labok;->b:Labop;

    check-cast v8, Laeou;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Laeou;->u:Laeow;

    iget v3, v8, Laeou;->a:I

    const/high16 v9, 0x400000

    or-int/2addr v3, v9

    iput v3, v8, Laeou;->a:I

    :cond_4
    iget-object v3, v1, Lxae;->k:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v3, :cond_7

    invoke-static {v3}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_6

    sget-object v9, Lxaf;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    sget-object v9, Lwts;->a:Lzbb;

    invoke-virtual {v9}, Lzas;->c()Lzbp;

    move-result-object v9

    const/16 v10, 0x1fef

    invoke-interface {v9, v10}, Lzaz;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    const-string v10, "contentType extraction failed for %s, skipping logging path"

    invoke-interface {v9, v10, v3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    move-object v3, v8

    :goto_1
    if-eqz v3, :cond_7

    invoke-virtual {v2}, Labok;->n()V

    iget-object v9, v2, Labok;->b:Labop;

    check-cast v9, Laeou;

    iget v10, v9, Laeou;->a:I

    or-int/2addr v10, v7

    iput v10, v9, Laeou;->a:I

    iput-object v3, v9, Laeou;->d:Ljava/lang/String;

    :cond_7
    iget-object v3, v1, Lxae;->i:Ljava/lang/String;

    invoke-static {v8}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Laeou;

    iput v4, v3, Laeou;->l:I

    iget v9, v3, Laeou;->a:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v3, Laeou;->a:I

    iget-object v3, p0, Lxaf;->h:Ladsx;

    check-cast v3, Lwte;

    invoke-virtual {v3}, Lwte;->b()Lxad;

    iget-object v9, v1, Lxae;->f:Ljava/lang/String;

    if-eqz v9, :cond_10

    iget-boolean v10, v1, Lxae;->h:Z

    if-eqz v10, :cond_8

    iget-object v8, v1, Lxae;->g:Ljava/lang/String;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Laeou;

    iget v10, v3, Laeou;->a:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v3, Laeou;->a:I

    iput-object v9, v3, Laeou;->f:Ljava/lang/String;

    goto/16 :goto_4

    :cond_8
    invoke-static {v9}, Lxaf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v11, v1, Lxae;->r:I

    invoke-virtual {v3}, Lwte;->b()Lxad;

    invoke-static {v9}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v9}, Lxaf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    move-object v9, v3

    move v3, v7

    goto :goto_2

    :cond_9
    move v3, v4

    :goto_2
    sget-object v11, Lxaf;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v11, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    move v3, v7

    :cond_a
    invoke-static {v9}, Lxaf;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    move v3, v7

    :cond_b
    if-eqz v11, :cond_c

    sget-object v9, Lxaf;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-eqz v12, :cond_c

    const-string v3, "<ip>"

    invoke-virtual {v9, v3}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move v3, v7

    :cond_c
    if-eqz v11, :cond_d

    if-nez v3, :cond_d

    sget-object v3, Lxaf;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_d
    move-object v8, v11

    :cond_e
    :goto_3
    if-eqz v8, :cond_f

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Laeou;

    iget v9, v3, Laeou;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v3, Laeou;->a:I

    iput-object v8, v3, Laeou;->e:Ljava/lang/String;

    :cond_f
    move-object v8, v10

    :cond_10
    :goto_4
    if-eqz v8, :cond_11

    invoke-static {v8}, Lxaf;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v2}, Labok;->n()V

    iget-object v8, v2, Labok;->b:Labop;

    check-cast v8, Laeou;

    iget v9, v8, Laeou;->a:I

    const/high16 v10, 0x200000

    or-int/2addr v9, v10

    iput v9, v8, Laeou;->a:I

    iput-object v3, v8, Laeou;->t:Ljava/lang/String;

    :cond_11
    iget-object v3, v1, Lxae;->l:Laeph;

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Labok;->n()V

    iget-object v8, v2, Labok;->b:Labop;

    check-cast v8, Laeou;

    iput-object v3, v8, Laeou;->m:Laeph;

    iget v3, v8, Laeou;->a:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v8, Laeou;->a:I

    :cond_12
    sget-object v3, Laeot;->DEFAULT_INSTANCE:Laeot;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    iget v8, v1, Lxae;->q:I

    if-eqz v8, :cond_13

    invoke-virtual {v3}, Labok;->n()V

    iget-object v9, v3, Labok;->b:Labop;

    check-cast v9, Laeot;

    add-int/lit8 v8, v8, -0x2

    iput v8, v9, Laeot;->b:I

    iget v8, v9, Laeot;->a:I

    or-int/2addr v8, v7

    iput v8, v9, Laeot;->a:I

    :cond_13
    invoke-virtual {v2}, Labok;->n()V

    iget-object v8, v2, Labok;->b:Labop;

    check-cast v8, Laeou;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Laeot;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Laeou;->n:Laeot;

    iget v3, v8, Laeou;->a:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v8, Laeou;->a:I

    iget v3, v1, Lxae;->r:I

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Labok;->n()V

    iget-object v8, v2, Labok;->b:Labop;

    check-cast v8, Laeou;

    add-int/lit8 v3, v3, -0x1

    iput v3, v8, Laeou;->o:I

    iget v3, v8, Laeou;->a:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v8, Laeou;->a:I

    :cond_14
    iget-object v3, v1, Lxae;->m:Laeon;

    iget-wide v8, v1, Lxae;->a:J

    cmp-long v3, v8, v5

    if-lez v3, :cond_15

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Laeou;

    iget v5, v3, Laeou;->a:I

    or-int/lit16 v5, v5, 0x4000

    iput v5, v3, Laeou;->a:I

    iput-wide v8, v3, Laeou;->p:J

    :cond_15
    iget v3, v1, Lxae;->n:I

    iget-object v1, v1, Lxae;->p:Lxcf;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lxcf;->e()Z

    move-result v3

    if-eqz v3, :cond_16

    iget v1, v1, Lxcf;->c:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Laeou;

    const/16 v5, 0x1c

    iput v5, v3, Laeou;->b:I

    int-to-long v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, Laeou;->c:Ljava/lang/Object;

    goto :goto_5

    :cond_16
    sget-object v3, Laepj;->DEFAULT_INSTANCE:Laepj;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    iget v5, v1, Lxcf;->c:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laepj;

    iget v8, v6, Laepj;->a:I

    or-int/2addr v8, v7

    iput v8, v6, Laepj;->a:I

    iput v5, v6, Laepj;->b:I

    iget v1, v1, Lxcf;->d:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Laepj;

    iget v6, v5, Laepj;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Laepj;->a:I

    iput v1, v5, Laepj;->c:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v1, v2, Labok;->b:Labop;

    check-cast v1, Laeou;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Laepj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Laeou;->c:Ljava/lang/Object;

    const/16 v3, 0x1d

    iput v3, v1, Laeou;->b:I

    :cond_17
    :goto_5
    invoke-virtual {v2}, Labok;->n()V

    iget-object v1, v2, Labok;->b:Labop;

    check-cast v1, Laeou;

    iget v3, v1, Laeou;->a:I

    const/high16 v5, 0x40000

    or-int/2addr v3, v5

    iput v3, v1, Laeou;->a:I

    iput v4, v1, Laeou;->q:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laeov;

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Laeou;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Laeov;->b()V

    iget-object v1, v1, Laeov;->a:Labpe;

    invoke-interface {v1, v2}, Labpe;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_18
    throw v8

    :cond_19
    sget-object p0, Laeqd;->DEFAULT_INSTANCE:Laeqd;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Laeqd;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Laeov;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Laeqd;->f:Laeov;

    iget v0, p1, Laeqd;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p1, Laeqd;->a:I

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Laeqd;

    return-object p0
.end method
