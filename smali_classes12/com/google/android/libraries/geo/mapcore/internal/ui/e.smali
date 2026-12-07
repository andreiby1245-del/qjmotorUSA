.class public final Lcom/google/android/libraries/geo/mapcore/internal/ui/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

.field private final b:Lcom/google/android/libraries/navigation/internal/pm/d;

.field private final c:Lcom/google/android/libraries/navigation/internal/cz/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;Lcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/cz/a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/e;->a:Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/e;->b:Lcom/google/android/libraries/navigation/internal/pm/d;

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/e;->c:Lcom/google/android/libraries/navigation/internal/cz/a;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/pm/f;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/e;->a:Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/f;->b()F

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/f;->c()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->a(FF)V

    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/e;->c:Lcom/google/android/libraries/navigation/internal/cz/a;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/cz/a;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/e;->b:Lcom/google/android/libraries/navigation/internal/pm/d;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/ui/d;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/d;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/ui/e;Lcom/google/android/libraries/navigation/internal/pm/f;)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/e;->a:Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
