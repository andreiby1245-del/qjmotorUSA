.class public final Lcom/google/android/libraries/navigation/internal/uj/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/List;

.field public final d:Lcom/google/android/libraries/navigation/internal/acb/aq;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uj/b;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uj/b;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uj/b;->c:Ljava/util/List;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uj/a;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/uj/a;-><init>(Lcom/google/android/libraries/navigation/internal/uj/b;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uj/b;->d:Lcom/google/android/libraries/navigation/internal/acb/aq;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tr/p;->values()[Lcom/google/android/libraries/navigation/internal/tr/p;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    new-instance v4, Ljava/util/HashSet;

    .line 5
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 6
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Globally Blocked Prompts"

    .line 7
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/uj/b;->a:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
