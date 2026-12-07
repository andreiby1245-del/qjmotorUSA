.class final synthetic Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/k;

.field private final synthetic b:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/k;Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/h;->a:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/k;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/h;->b:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/h;->a:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/k;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/h;->b:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->k()J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/k;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/k;->r:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 3
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/lq/al;

    .line 4
    invoke-virtual {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/k;->e(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/k;->j()[Ljava/io/File;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p0, v3

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/k;->i()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/k;->a:[Ljava/lang/String;

    move v6, v2

    :goto_1
    const/4 v7, 0x3

    if-ge v6, v7, :cond_0

    aget-object v7, v5, v6

    new-instance v8, Ljava/io/File;

    .line 8
    invoke-direct {v8, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/yu/a;->c(Ljava/io/File;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
