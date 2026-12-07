.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/ef;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/md/l;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/hw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/hw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ef;->a:Lcom/google/android/libraries/navigation/internal/afk/hw;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/md/m;)Lcom/google/android/libraries/navigation/internal/md/m;
    .locals 4

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ef;->a:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->k:Lcom/google/android/libraries/navigation/internal/ake/ev;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [I

    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->k:Lcom/google/android/libraries/navigation/internal/ake/ev;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->g:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ade/l;->f(Ljava/util/Collection;)[I

    move-result-object p0

    .line 2
    :goto_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/md/g;->a:Lcom/google/android/libraries/navigation/internal/md/d;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/md/d;->a()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p0, :cond_3

    .line 3
    array-length v0, p0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/md/g;->d:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p1, Lcom/google/android/libraries/navigation/internal/md/g;->d:Ljava/util/ArrayList;

    :cond_2
    :goto_1
    if-ge v1, v0, :cond_3

    .line 5
    aget v2, p0, v1

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/md/g;->d:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 6
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-object p1

    .line 2
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "addExperimentIds forbidden on deidentified logger"

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
