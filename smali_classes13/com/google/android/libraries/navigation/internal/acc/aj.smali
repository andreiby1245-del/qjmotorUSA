.class final Lcom/google/android/libraries/navigation/internal/acc/aj;
.super Lcom/google/android/libraries/navigation/internal/acc/al;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acc/m;


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acc/h;Lcom/google/android/libraries/navigation/internal/acc/j;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acc/bi;

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acc/bi;-><init>(Lcom/google/android/libraries/navigation/internal/acc/h;Lcom/google/android/libraries/navigation/internal/acc/j;)V

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/acc/al;-><init>(Lcom/google/android/libraries/navigation/internal/acc/bi;)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InvalidObjectException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use LoadingSerializationProxy"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acc/aj;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/aj;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->q:Lcom/google/android/libraries/navigation/internal/acc/j;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->p(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/j;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/ck;

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/adi/ck;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acc/ag;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/aj;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acc/ag;-><init>(Lcom/google/android/libraries/navigation/internal/acc/bi;)V

    return-object v0
.end method
