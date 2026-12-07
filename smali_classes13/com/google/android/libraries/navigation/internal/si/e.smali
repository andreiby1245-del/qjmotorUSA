.class public final Lcom/google/android/libraries/navigation/internal/si/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/si/e;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/si/e;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/si/e;->b()Lcom/google/android/libraries/navigation/internal/si/d;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/si/d;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/si/e;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/gw/e;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gw/e;->b()Lcom/google/android/libraries/navigation/internal/gw/a;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/si/e;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/om/b;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/om/b;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/si/d;

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/si/d;-><init>(Lcom/google/android/libraries/navigation/internal/jh/k;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method
