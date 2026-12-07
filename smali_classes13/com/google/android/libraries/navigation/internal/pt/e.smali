.class public final Lcom/google/android/libraries/navigation/internal/pt/e;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/zc/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/zc/a;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pt/e;->a:Lcom/google/android/libraries/navigation/internal/zc/a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/zc/a;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pt/d;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/pt/d;-><init>(Lcom/google/android/libraries/navigation/internal/pt/e;)V

    .line 2
    invoke-interface {p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/on/j;->c(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    return-void
.end method
