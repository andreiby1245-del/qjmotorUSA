.class final synthetic Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

.field private final synthetic b:J

.field private final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/f;->a:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    iput-wide p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/f;->b:J

    iput-wide p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/f;->c:J

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/f;->a:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    iget-wide v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/f;->b:J

    iget-wide v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/f;->c:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->l(JJ)V

    return-void
.end method
