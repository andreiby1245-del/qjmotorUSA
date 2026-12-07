.class public abstract Lcom/google/android/libraries/navigation/internal/lw/b;
.super Lcom/google/android/libraries/navigation/internal/lw/e;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lw/e;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a()Lcom/google/android/libraries/navigation/internal/lw/f;
.end method

.method public final p(J)Lcom/google/android/libraries/navigation/internal/lw/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lw/b;->a()Lcom/google/android/libraries/navigation/internal/lw/f;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lw/g;

    iput-wide p1, v0, Lcom/google/android/libraries/navigation/internal/lw/g;->a:J

    return-object p0
.end method
