.class final synthetic Lcom/google/android/libraries/navigation/internal/wi/ae;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wi/ae;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wi/ae;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wi/ae;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wi/ae;->a:Lcom/google/android/libraries/navigation/internal/wi/ae;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wk/c;

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance p0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wk/c;->a()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/wk/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/wk/a;->g()Ljava/util/List;

    move-result-object v2

    move v3, v1

    .line 7
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    if-nez v3, :cond_1

    .line 8
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wk/c;->d()Lcom/google/android/libraries/navigation/internal/vw/a;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 9
    new-instance v5, Lcom/google/android/libraries/navigation/internal/wi/ac;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/wi/ac;-><init>()V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/nz/br;

    .line 10
    invoke-direct {v6, v5, v4}, Lcom/google/android/libraries/navigation/internal/nz/br;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    .line 9
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_1

    .line 11
    :cond_1
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/wk/b;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/wi/n;

    .line 12
    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/wi/n;-><init>()V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/nz/br;

    .line 13
    invoke-direct {v6, v5, v4}, Lcom/google/android/libraries/navigation/internal/nz/br;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    .line 12
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/wi/ad;

    .line 14
    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/wi/ad;-><init>()V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/nz/br;

    .line 15
    invoke-direct {v6, v5, v4}, Lcom/google/android/libraries/navigation/internal/nz/br;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    .line 14
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    move v2, p1

    .line 16
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/wk/a;

    .line 18
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/wk/a;->g()Ljava/util/List;

    move-result-object v4

    move v5, v1

    .line 19
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_7

    .line 20
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/wk/b;

    if-nez v5, :cond_5

    .line 21
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/wk/a;->f()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v5, Lcom/google/android/libraries/navigation/internal/wi/m;

    .line 22
    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/wi/m;-><init>()V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/nz/br;

    .line 23
    invoke-direct {v7, v5, v3}, Lcom/google/android/libraries/navigation/internal/nz/br;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    .line 22
    invoke-virtual {p0, v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_4
    move v5, v1

    .line 24
    :cond_5
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/wk/a;->f()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, Lcom/google/android/libraries/navigation/internal/wi/n;

    .line 25
    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/wi/n;-><init>()V

    new-instance v8, Lcom/google/android/libraries/navigation/internal/nz/br;

    .line 26
    invoke-direct {v8, v7, v6}, Lcom/google/android/libraries/navigation/internal/nz/br;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    .line 25
    invoke-virtual {p0, v8}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/wi/ad;

    .line 27
    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/wi/ad;-><init>()V

    new-instance v8, Lcom/google/android/libraries/navigation/internal/nz/br;

    .line 28
    invoke-direct {v8, v7, v6}, Lcom/google/android/libraries/navigation/internal/nz/br;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    .line 27
    invoke-virtual {p0, v8}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_6
    add-int/2addr v5, p1

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 29
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method
