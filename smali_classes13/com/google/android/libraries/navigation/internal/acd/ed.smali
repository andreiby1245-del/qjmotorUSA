.class public final Lcom/google/android/libraries/navigation/internal/acd/ed;
.super Lcom/google/android/libraries/navigation/internal/acd/at;
.source "PG"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field transient c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/cb;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cb;-><init>(I)V

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/at;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ed;->c:I

    const/4 v1, 0x1

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ed;->c:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ed;->c:I

    .line 2
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/cb;

    const/16 v2, 0xc

    .line 3
    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/cb;-><init>(I)V

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ae;->h(Ljava/util/Map;)V

    .line 5
    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/me;->d(Lcom/google/android/libraries/navigation/internal/acd/kc;Ljava/io/ObjectInputStream;I)V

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

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/me;->c(Lcom/google/android/libraries/navigation/internal/acd/kc;Ljava/io/ObjectOutputStream;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic f()Ljava/util/Collection;
    .locals 1

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ed;->c:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/cd;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/cd;-><init>(I)V

    return-object v0
.end method
