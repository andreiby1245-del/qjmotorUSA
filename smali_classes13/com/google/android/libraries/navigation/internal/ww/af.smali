.class final Lcom/google/android/libraries/navigation/internal/ww/af;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/n;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ww/ar;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ww/ar;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/af;->a:Lcom/google/android/libraries/navigation/internal/ww/ar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->d()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ks/a;->d(Lcom/google/android/libraries/navigation/internal/tl/c;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/af;->a:Lcom/google/android/libraries/navigation/internal/ww/ar;

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->C:I

    if-eq p1, p2, :cond_0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->C:I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ww/ar;->af()V

    :cond_0
    return-void
.end method
