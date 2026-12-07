.class final Lcom/google/android/libraries/navigation/internal/xw/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xw/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xw/d;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xw/a;->a:Lcom/google/android/libraries/navigation/internal/xw/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/a;->a:Lcom/google/android/libraries/navigation/internal/xw/d;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xw/d;->i:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xw/d;->i:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/d;->a:Lcom/google/android/libraries/geo/mapcore/internal/ui/b;

    const/4 v1, 0x1

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    iget-boolean v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->d:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->d:Z

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->c()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xw/d;->a()V

    :cond_1
    return-void
.end method
