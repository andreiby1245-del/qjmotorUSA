.class public final Lcom/google/android/libraries/navigation/internal/aky/el;
.super Lcom/google/android/libraries/navigation/internal/aky/at;
.source "PG"


# instance fields
.field public final c:Lcom/google/android/libraries/navigation/internal/aky/ei;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/cc;Lcom/google/android/libraries/navigation/internal/aky/ei;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/at;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cc;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/el;->c:Lcom/google/android/libraries/navigation/internal/aky/ei;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/libraries/navigation/internal/akv/by;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/ek;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/ek;-><init>(Lcom/google/android/libraries/navigation/internal/aky/el;Lcom/google/android/libraries/navigation/internal/akv/by;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/at;->b:Lcom/google/android/libraries/navigation/internal/akv/cc;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/akv/cc;->b(Lcom/google/android/libraries/navigation/internal/akv/by;)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/at;->b:Lcom/google/android/libraries/navigation/internal/akv/cc;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/cc;->c()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/el;->c:Lcom/google/android/libraries/navigation/internal/aky/ei;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aky/ei;->a()V

    return-void
.end method
