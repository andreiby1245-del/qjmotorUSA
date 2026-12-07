.class final synthetic Lcom/google/android/libraries/navigation/internal/zu/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nl/o;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/zu/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/zu/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/zu/d;->a:Lcom/google/android/libraries/navigation/internal/zu/c;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nl/w;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nl/ae;

    .line 1
    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/nl/ae;->d:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zu/d;->a:Lcom/google/android/libraries/navigation/internal/zu/c;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->cancel(Z)Z

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nl/w;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nl/w;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/zu/c;->aM(Ljava/lang/Object;)Z

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nl/w;->c()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->aN(Ljava/lang/Throwable;)Z

    return-void

    .line 4
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 6
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
