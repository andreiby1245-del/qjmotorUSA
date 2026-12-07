.class final Lcom/google/android/libraries/navigation/internal/cm/ac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/geo/mapcore/renderer/h;

.field final synthetic b:I

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/cm/ai;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/cm/ai;Lcom/google/android/libraries/geo/mapcore/renderer/h;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/ac;->a:Lcom/google/android/libraries/geo/mapcore/renderer/h;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/cm/ac;->b:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/ac;->c:Lcom/google/android/libraries/navigation/internal/cm/ai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic bj()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/ac;->c:Lcom/google/android/libraries/navigation/internal/cm/ai;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cm/ai;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ph/bc;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/ac;->a:Lcom/google/android/libraries/geo/mapcore/renderer/h;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/cm/ac;->b:I

    .line 2
    invoke-interface {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->p(Lcom/google/android/libraries/geo/mapcore/renderer/h;I)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0
.end method
