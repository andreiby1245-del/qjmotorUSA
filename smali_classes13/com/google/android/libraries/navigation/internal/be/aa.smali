.class public final synthetic Lcom/google/android/libraries/navigation/internal/be/aa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/dd/c;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/be/ab;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/aid/er;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/be/ab;Lcom/google/android/libraries/navigation/internal/aid/er;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/aa;->a:Lcom/google/android/libraries/navigation/internal/be/ab;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/be/aa;->b:Lcom/google/android/libraries/navigation/internal/aid/er;

    return-void
.end method


# virtual methods
.method public final synthetic b(Lcom/google/android/libraries/navigation/internal/dd/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/aa;->a:Lcom/google/android/libraries/navigation/internal/be/ab;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/be/z;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/be/ab;->t:Lcom/google/android/libraries/navigation/internal/bc/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/aa;->b:Lcom/google/android/libraries/navigation/internal/aid/er;

    invoke-direct {v1, v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/be/z;-><init>(Lcom/google/android/libraries/navigation/internal/bc/u;Lcom/google/android/libraries/navigation/internal/aid/er;Lcom/google/android/libraries/navigation/internal/dd/b;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/be/ab;->r:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
