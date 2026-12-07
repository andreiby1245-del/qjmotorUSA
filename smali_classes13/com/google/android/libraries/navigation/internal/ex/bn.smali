.class final synthetic Lcom/google/android/libraries/navigation/internal/ex/bn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ex/bn;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ex/bn;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ex/bn;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/bn;->a:Lcom/google/android/libraries/navigation/internal/ex/bn;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wx/b;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ex/aw;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance p0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wx/b;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/wd/c;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ex/aw$b;

    .line 4
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ex/aw$b;-><init>()V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/nz/br;

    .line 5
    invoke-direct {v3, v2, v1}, Lcom/google/android/libraries/navigation/internal/nz/br;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    .line 6
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wx/b;->Y()I

    move-result v0

    add-int/2addr v0, v0

    .line 8
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wx/b;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v0, v1, :cond_1

    .line 9
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wx/b;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_1

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ex/aw$c;

    .line 10
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/ex/aw$c;-><init>()V

    .line 11
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wx/b;->f()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/wd/c;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/nz/br;

    .line 12
    invoke-direct {v5, v3, v4}, Lcom/google/android/libraries/navigation/internal/nz/br;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    .line 13
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method
