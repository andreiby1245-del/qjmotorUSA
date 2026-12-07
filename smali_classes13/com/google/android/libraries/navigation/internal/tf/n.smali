.class public final Lcom/google/android/libraries/navigation/internal/tf/n;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/te/d;


# static fields
.field private static final f:I

.field private static final g:I

.field private static final h:I

.field private static final i:I


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/tf/p;

.field public final b:Landroid/content/Context;

.field private final c:Lcom/google/android/libraries/navigation/internal/zc/a;

.field private final d:Ljava/util/Set;

.field private final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/et/h;->J:I

    sput v0, Lcom/google/android/libraries/navigation/internal/tf/n;->f:I

    sget v0, Lcom/google/android/libraries/navigation/internal/et/h;->k:I

    sput v0, Lcom/google/android/libraries/navigation/internal/tf/n;->g:I

    sget v0, Lcom/google/android/libraries/navigation/internal/et/h;->a:I

    sput v0, Lcom/google/android/libraries/navigation/internal/tf/n;->h:I

    sget v0, Lcom/google/android/libraries/navigation/internal/et/h;->i:I

    sput v0, Lcom/google/android/libraries/navigation/internal/tf/n;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/zc/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tf/i;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/tf/i;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tf/n;->a:Lcom/google/android/libraries/navigation/internal/tf/p;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/n;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tf/n;->c:Lcom/google/android/libraries/navigation/internal/zc/a;

    sget p2, Lcom/google/android/libraries/navigation/internal/et/h;->m:I

    .line 2
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/tf/n;->b(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tf/n;->d:Ljava/util/Set;

    sget p2, Lcom/google/android/libraries/navigation/internal/et/h;->n:I

    .line 3
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/tf/n;->b(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/n;->e:Ljava/util/Set;

    return-void
.end method

.method private static b(Landroid/content/Context;I)Ljava/util/Set;
    .locals 1

    const/16 v0, 0x2c

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/be;->a(C)Lcom/google/android/libraries/navigation/internal/acb/be;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/be;->g(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p0

    new-instance p1, Ljava/util/HashSet;

    .line 2
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method private static c(Lcom/google/android/libraries/navigation/internal/bf/bs;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Ljava/util/Collection;I)Lcom/google/android/libraries/navigation/internal/th/h;
    .locals 13

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tf/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/tf/c;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/th/h;->f()Lcom/google/android/libraries/navigation/internal/th/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/th/g;->b()Lcom/google/android/libraries/navigation/internal/th/h;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tf/n;->b:Landroid/content/Context;

    sget v2, Lcom/google/android/libraries/navigation/internal/tf/n;->i:I

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ne p2, v2, :cond_2

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    :cond_1
    move-object p2, v4

    goto :goto_2

    .line 30
    :cond_2
    sget v2, Lcom/google/android/libraries/navigation/internal/tf/n;->f:I

    const-string v6, "{0}"

    if-eq p2, v2, :cond_4

    sget v2, Lcom/google/android/libraries/navigation/internal/tf/n;->g:I

    if-eq p2, v2, :cond_4

    sget v2, Lcom/google/android/libraries/navigation/internal/tf/n;->h:I

    if-ne p2, v2, :cond_3

    goto :goto_0

    :cond_3
    move-object p2, v6

    goto :goto_1

    .line 5
    :cond_4
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {p2, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v2, v1, 0x3

    if-lez v1, :cond_5

    invoke-virtual {p2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/tf/c;->f(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_1

    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    .line 7
    :goto_2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, v4

    .line 8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bf/bs;

    if-eqz v1, :cond_8

    .line 10
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/tf/n;->c(Lcom/google/android/libraries/navigation/internal/bf/bs;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bs;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    :cond_6
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/tf/n;->c(Lcom/google/android/libraries/navigation/internal/bf/bs;)Z

    move-result v1

    if-nez v1, :cond_7

    move-object v1, v3

    goto :goto_4

    .line 26
    :cond_7
    const-string v1, " "

    .line 10
    :goto_4
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    .line 11
    :cond_8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bs;->f()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bs;->g()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/tf/n;->c:Lcom/google/android/libraries/navigation/internal/zc/a;

    .line 13
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/zc/a;->b()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_9
    const-string v6, ""

    :goto_5
    const/4 v7, 0x3

    if-eqz v1, :cond_a

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object v8

    .line 15
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/th/f;->b()Lcom/google/android/libraries/navigation/internal/th/e;

    move-result-object v9

    .line 16
    invoke-virtual {v0, v9, v1, v8}, Lcom/google/android/libraries/navigation/internal/tf/c;->l(Lcom/google/android/libraries/navigation/internal/th/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v9, v6, v5}, Lcom/google/android/libraries/navigation/internal/tf/c;->k(Lcom/google/android/libraries/navigation/internal/th/e;Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tf/c;->d:Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 18
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/th/e;->b()Lcom/google/android/libraries/navigation/internal/th/f;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    iput v7, v0, Lcom/google/android/libraries/navigation/internal/tf/c;->e:I

    goto/16 :goto_d

    .line 19
    :cond_a
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bs;->h()Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_b

    .line 20
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bs;->b()Lcom/google/android/libraries/navigation/internal/aid/id;

    move-result-object v7

    .line 21
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/th/f;->b()Lcom/google/android/libraries/navigation/internal/th/e;

    move-result-object v9

    .line 22
    invoke-virtual {v0, v9, v1, v7}, Lcom/google/android/libraries/navigation/internal/tf/c;->m(Lcom/google/android/libraries/navigation/internal/th/e;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aid/id;)V

    .line 23
    invoke-virtual {v0, v9, v6, v5}, Lcom/google/android/libraries/navigation/internal/tf/c;->k(Lcom/google/android/libraries/navigation/internal/th/e;Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tf/c;->d:Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 24
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/th/e;->b()Lcom/google/android/libraries/navigation/internal/th/f;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    iput v8, v0, Lcom/google/android/libraries/navigation/internal/tf/c;->e:I

    goto/16 :goto_d

    .line 25
    :cond_b
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v9, 0x4

    const/16 v10, 0x20

    const/4 v11, -0x1

    if-lt v6, v9, :cond_c

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v10, :cond_c

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v10, :cond_c

    move v6, v5

    goto :goto_8

    :cond_c
    move v6, v5

    .line 28
    :goto_6
    invoke-virtual {v1, v10, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    if-lez v7, :cond_d

    if-le v7, v6, :cond_d

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/tf/n;->d:Ljava/util/Set;

    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 26
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_d
    move v7, v11

    :goto_7
    if-ltz v7, :cond_e

    move v6, v7

    goto :goto_6

    .line 25
    :cond_e
    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    :goto_9
    add-int/lit8 v8, v7, -0x1

    invoke-virtual {v1, v10, v8}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v9

    if-lez v9, :cond_f

    if-ge v9, v8, :cond_f

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/tf/n;->e:Ljava/util/Set;

    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v1, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    .line 27
    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_a

    :cond_f
    move v9, v11

    :goto_a
    if-gez v9, :cond_13

    if-gt v7, v6, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    move v6, v5

    :cond_10
    if-lez v6, :cond_11

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_11
    move-object v8, v4

    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v7, v9, :cond_12

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_12
    move-object v9, v4

    :goto_c
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-virtual {v0, v8, v1, v9}, Lcom/google/android/libraries/navigation/internal/tf/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    move-object v1, v2

    goto/16 :goto_3

    :cond_13
    move v7, v9

    goto :goto_9

    :cond_14
    if-eqz p2, :cond_15

    .line 29
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/tf/c;->g(Ljava/lang/String;)V

    .line 30
    :cond_15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tf/c;->a()Lcom/google/android/libraries/navigation/internal/th/h;

    move-result-object p0

    return-object p0
.end method
