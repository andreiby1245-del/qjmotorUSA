.class public final Lcom/google/android/libraries/navigation/internal/akv/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/akv/c;

.field public b:Ljava/util/IdentityHashMap;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/a;->a:Lcom/google/android/libraries/navigation/internal/akv/c;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/IdentityHashMap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/a;->b:Ljava/util/IdentityHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/IdentityHashMap;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akv/a;->a:Lcom/google/android/libraries/navigation/internal/akv/c;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/akv/c;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->size()I

    move-result v1

    add-int/2addr v1, p1

    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/a;->b:Ljava/util/IdentityHashMap;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/a;->a:Lcom/google/android/libraries/navigation/internal/akv/c;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akv/c;->a:Ljava/util/IdentityHashMap;

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->putAll(Ljava/util/Map;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/a;->a:Lcom/google/android/libraries/navigation/internal/akv/c;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/a;->b:Ljava/util/IdentityHashMap;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/akv/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/a;->b:Ljava/util/IdentityHashMap;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/c;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akv/a;->b:Ljava/util/IdentityHashMap;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/c;-><init>(Ljava/util/IdentityHashMap;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/a;->a:Lcom/google/android/libraries/navigation/internal/akv/c;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/a;->b:Ljava/util/IdentityHashMap;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/a;->a:Lcom/google/android/libraries/navigation/internal/akv/c;

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/akv/b;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/akv/a;->a(I)Ljava/util/IdentityHashMap;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
