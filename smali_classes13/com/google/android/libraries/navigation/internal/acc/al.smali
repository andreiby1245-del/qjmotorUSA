.class Lcom/google/android/libraries/navigation/internal/acc/al;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/google/android/libraries/navigation/internal/acc/b;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/acc/bi;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acc/bi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/al;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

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

    const-string p1, "Use ManualSerializationProxy"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acc/ak;

    invoke-direct {v0, p0, p2}, Lcom/google/android/libraries/navigation/internal/acc/ak;-><init>(Lcom/google/android/libraries/navigation/internal/acc/al;Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/al;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->p(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acc/am;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/al;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acc/am;-><init>(Lcom/google/android/libraries/navigation/internal/acc/bi;)V

    return-object v0
.end method
