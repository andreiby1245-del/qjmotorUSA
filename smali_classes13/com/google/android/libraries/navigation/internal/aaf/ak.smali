.class public final Lcom/google/android/libraries/navigation/internal/aaf/ak;
.super Lcom/google/android/libraries/navigation/internal/vn/f;
.source "PG"


# instance fields
.field public z:Lcom/google/android/libraries/navigation/internal/pz/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vn/f;-><init>()V

    return-void
.end method


# virtual methods
.method protected final q(Lcom/google/android/libraries/navigation/internal/pz/c;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/pz/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ak;->z:Lcom/google/android/libraries/navigation/internal/pz/b;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/f;->q(Lcom/google/android/libraries/navigation/internal/pz/c;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/f;->p()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ak;->z:Lcom/google/android/libraries/navigation/internal/pz/b;

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/pz/c;->a(Lcom/google/android/libraries/navigation/internal/pz/b;)V

    return-void
.end method
