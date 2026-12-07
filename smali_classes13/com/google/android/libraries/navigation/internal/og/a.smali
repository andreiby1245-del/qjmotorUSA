.class public Lcom/google/android/libraries/navigation/internal/og/a;
.super Lcom/google/android/libraries/navigation/internal/nz/bi;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nz/bc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/bi;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nz/bc;)V

    return-void
.end method


# virtual methods
.method protected final b()Lcom/google/android/libraries/navigation/internal/nz/bh;
    .locals 0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/nz/bh;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/bh;-><init>()V

    return-object p0
.end method

.method protected q(Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/og/d;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/og/d;-><init>(Lcom/google/android/libraries/navigation/internal/nz/at;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/bi;->q(Ljava/util/List;)V

    return-void
.end method
