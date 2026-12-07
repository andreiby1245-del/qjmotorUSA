.class final Lcom/google/android/libraries/navigation/internal/xb/al;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/bd;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/bd;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/al;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/al;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->p:Lcom/google/android/libraries/navigation/internal/xc/l;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->r:I

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/xd/a;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/xd/a;-><init>(Lcom/google/android/libraries/navigation/internal/xc/l;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
