.class final Lcom/google/android/libraries/navigation/internal/aky/bk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/bu;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/bu;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/bk;->a:Lcom/google/android/libraries/navigation/internal/aky/bu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bk;->a:Lcom/google/android/libraries/navigation/internal/aky/bu;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->d:Lcom/google/android/libraries/navigation/internal/akv/g;

    const/4 v1, 0x2

    const-string v2, "Terminated"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/akv/g;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->a:Lcom/google/android/libraries/navigation/internal/aky/bn;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aky/bn;->a(Lcom/google/android/libraries/navigation/internal/aky/bu;)V

    return-void
.end method
