.class final synthetic Lcom/google/android/libraries/navigation/internal/rs/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rt/i;

.field private final synthetic b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/rt/h;

.field private final synthetic d:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rt/i;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/h;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/g;->a:Lcom/google/android/libraries/navigation/internal/rt/i;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/g;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/g;->c:Lcom/google/android/libraries/navigation/internal/rt/h;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rs/g;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/rs/k;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/g;->a:Lcom/google/android/libraries/navigation/internal/rt/i;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/g;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/g;->c:Lcom/google/android/libraries/navigation/internal/rt/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/g;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    invoke-interface {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/rt/i;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/h;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V

    return-void
.end method
