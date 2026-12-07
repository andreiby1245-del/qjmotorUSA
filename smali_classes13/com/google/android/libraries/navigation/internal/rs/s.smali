.class final synthetic Lcom/google/android/libraries/navigation/internal/rs/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rs/br;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/rt/h;

.field private final synthetic c:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/rt/h;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/s;->a:Lcom/google/android/libraries/navigation/internal/rs/br;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/s;->b:Lcom/google/android/libraries/navigation/internal/rt/h;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/s;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/s;->a:Lcom/google/android/libraries/navigation/internal/rs/br;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rs/br;->c()Lcom/google/android/libraries/navigation/internal/rt/i;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/s;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/s;->b:Lcom/google/android/libraries/navigation/internal/rt/h;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rs/br;->b()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v0

    invoke-interface {v1, v0, p0, v2}, Lcom/google/android/libraries/navigation/internal/rt/i;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/h;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V

    :cond_0
    return-void
.end method
