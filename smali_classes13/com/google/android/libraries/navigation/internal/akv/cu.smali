.class final Lcom/google/android/libraries/navigation/internal/akv/cu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/akv/cv;

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/akv/cx;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/cx;Lcom/google/android/libraries/navigation/internal/akv/cv;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/akv/cu;->a:Lcom/google/android/libraries/navigation/internal/akv/cv;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/akv/cu;->b:Ljava/lang/Runnable;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/cu;->c:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/cu;->c:Lcom/google/android/libraries/navigation/internal/akv/cx;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/cu;->a:Lcom/google/android/libraries/navigation/internal/akv/cv;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/akv/cx;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/cu;->b:Ljava/lang/Runnable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "(scheduled in SynchronizationContext)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
