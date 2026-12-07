.class final synthetic Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/j;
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

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/j;->a:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/k;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/j;->b:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/j;->a:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/k;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/j;->b:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/k;->e(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;)V

    return-void
.end method
