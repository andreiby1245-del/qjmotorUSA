.class final synthetic Lcom/google/android/libraries/navigation/internal/qq/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qq/h;

.field private final synthetic b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qq/h;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/e;->a:Lcom/google/android/libraries/navigation/internal/qq/h;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qq/e;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/e;->a:Lcom/google/android/libraries/navigation/internal/qq/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qq/e;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/qq/h;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    return-void
.end method
