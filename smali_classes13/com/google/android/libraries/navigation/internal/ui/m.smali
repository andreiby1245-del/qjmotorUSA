.class public final Lcom/google/android/libraries/navigation/internal/ui/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ui/m;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ui/m;->b()Lcom/google/android/libraries/navigation/internal/xy/g;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/xy/g;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ui/m;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/environment/q;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/environment/q;->b()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xy/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/xy/b;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xy/g;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/j;->d(Ljava/lang/Object;)V

    return-object p0
.end method
