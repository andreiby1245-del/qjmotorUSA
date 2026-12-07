.class final Lcom/google/android/libraries/navigation/internal/aky/dj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/ds;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/ds;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/dj;->a:Lcom/google/android/libraries/navigation/internal/aky/ds;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/dj;->a:Lcom/google/android/libraries/navigation/internal/aky/ds;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->j:Lcom/google/android/libraries/navigation/internal/akv/cw;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->i:Lcom/google/android/libraries/navigation/internal/aky/dm;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aky/dm;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/ay;->d()V

    :cond_0
    return-void
.end method
