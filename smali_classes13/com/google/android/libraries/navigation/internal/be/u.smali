.class public final Lcom/google/android/libraries/navigation/internal/be/u;
.super Lcom/google/android/libraries/navigation/internal/ph/aw;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aid/er;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/be/ab;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/be/ab;Lcom/google/android/libraries/navigation/internal/aid/er;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/be/u;->a:Lcom/google/android/libraries/navigation/internal/aid/er;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/u;->b:Lcom/google/android/libraries/navigation/internal/be/ab;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ph/aw;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/p;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/u;->b:Lcom/google/android/libraries/navigation/internal/be/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/be/t;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/be/ab;->t:Lcom/google/android/libraries/navigation/internal/bc/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/u;->a:Lcom/google/android/libraries/navigation/internal/aid/er;

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/be/t;-><init>(Lcom/google/android/libraries/navigation/internal/bc/u;Lcom/google/android/libraries/navigation/internal/aid/er;)V

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/be/ab;->r:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
