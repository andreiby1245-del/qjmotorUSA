.class final synthetic Lcom/google/android/libraries/navigation/internal/dr/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/dr/k;

.field private final synthetic b:Landroid/location/Location;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/dr/k;Landroid/location/Location;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dr/b;->a:Lcom/google/android/libraries/navigation/internal/dr/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/dr/b;->b:Landroid/location/Location;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/b;->a:Lcom/google/android/libraries/navigation/internal/dr/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/b;->b:Landroid/location/Location;

    if-eqz p0, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/dr/k;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ed/a;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/ed/a;-><init>(Landroid/location/Location;)V

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_0
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/dr/k;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/dv/v;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/dr/k;->x:Lcom/google/android/libraries/navigation/internal/dv/u;

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/dv/v;-><init>(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    .line 2
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dr/k;->m()V

    return-void
.end method
