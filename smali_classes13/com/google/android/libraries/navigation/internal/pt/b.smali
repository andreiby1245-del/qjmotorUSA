.class public final Lcom/google/android/libraries/navigation/internal/pt/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/gq/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gq/a;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pt/b;->a:Lcom/google/android/libraries/navigation/internal/gq/a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/gq/a;->e()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pt/a;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/pt/a;-><init>(Lcom/google/android/libraries/navigation/internal/pt/b;)V

    .line 2
    invoke-interface {p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/on/j;->c(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    return-void
.end method
