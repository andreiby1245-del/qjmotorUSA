.class final Lcom/google/android/libraries/navigation/internal/aky/ch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/cs;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/cs;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ch;->a:Lcom/google/android/libraries/navigation/internal/aky/cs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ch;->a:Lcom/google/android/libraries/navigation/internal/aky/cs;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->q:Lcom/google/android/libraries/navigation/internal/aky/cj;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aky/cs;->c(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->u:Lcom/google/android/libraries/navigation/internal/aky/ab;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aky/ab;->e(Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->z:Lcom/google/android/libraries/navigation/internal/akv/g;

    const-string v2, "Entering IDLE state"

    const/4 v3, 0x2

    .line 3
    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/akv/g;->a(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->m:Lcom/google/android/libraries/navigation/internal/aky/v;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/r;->d:Lcom/google/android/libraries/navigation/internal/akv/r;

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aky/v;->a(Lcom/google/android/libraries/navigation/internal/akv/r;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->G:Lcom/google/android/libraries/navigation/internal/aky/bc;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->t:Ljava/lang/Object;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v0, v2

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aky/bc;->a:Ljava/util/Set;

    .line 5
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/cs;->d()V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
