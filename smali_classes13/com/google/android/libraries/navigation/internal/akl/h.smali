.class public final Lcom/google/android/libraries/navigation/internal/akl/h;
.super Lcom/google/android/libraries/navigation/internal/akl/a;
.source "PG"


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akl/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/akl/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akl/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akl/h;->a:Ljava/util/LinkedHashMap;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/akl/i;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 1

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/akl/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/akl/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akl/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
