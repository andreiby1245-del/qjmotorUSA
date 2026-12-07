.class final Lcom/google/android/libraries/navigation/internal/acd/d;
.super Lcom/google/android/libraries/navigation/internal/acd/g;
.source "PG"


# static fields
.field private static final serialVersionUID:J


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/acd/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/g;-><init>(Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/acd/g;)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/g;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/g;->b:Lcom/google/android/libraries/navigation/internal/acd/g;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/g;->b:Lcom/google/android/libraries/navigation/internal/acd/g;

    .line 2
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/d;->b:Lcom/google/android/libraries/navigation/internal/acd/g;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/d;->b:Lcom/google/android/libraries/navigation/internal/acd/g;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method readResolve()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/g;->b:Lcom/google/android/libraries/navigation/internal/acd/g;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/ay;->i()Lcom/google/android/libraries/navigation/internal/acd/ay;

    move-result-object p0

    return-object p0
.end method
