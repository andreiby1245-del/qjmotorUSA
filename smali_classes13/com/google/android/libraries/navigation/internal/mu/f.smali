.class final Lcom/google/android/libraries/navigation/internal/mu/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mu/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/mu/k;)Lcom/google/android/libraries/navigation/internal/mu/l;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/mu/j;
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/mu/l;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mu/l;-><init>()V

    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/mu/k;->a(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/mu/l;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/mu/k;->b(Landroid/content/Context;Z)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/mu/l;->b:I

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p2, p1, v2}, Lcom/google/android/libraries/navigation/internal/mu/k;->b(Landroid/content/Context;Z)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/mu/l;->b:I

    .line 2
    :goto_0
    iget p2, p0, Lcom/google/android/libraries/navigation/internal/mu/l;->a:I

    if-nez p2, :cond_1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-lt p2, p1, :cond_2

    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iput v1, p0, Lcom/google/android/libraries/navigation/internal/mu/l;->c:I

    return-object p0
.end method
