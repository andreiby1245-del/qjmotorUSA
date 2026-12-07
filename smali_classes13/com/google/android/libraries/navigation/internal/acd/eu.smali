.class public Lcom/google/android/libraries/navigation/internal/acd/eu;
.super Lcom/google/android/libraries/navigation/internal/acd/fp;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acd/hn;


# static fields
.field private static final serialVersionUID:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/fa;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/fp;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fa;I)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_3

    .line 3
    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 5
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_2

    .line 6
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 7
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v6

    if-lez v6, :cond_1

    .line 8
    sget v7, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v7, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 9
    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_0

    .line 10
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_1
    new-instance p0, Ljava/io/InvalidObjectException;

    const/16 p1, 0x14

    .line 13
    const-string v0, "Invalid value count "

    invoke-static {p1, v6, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 14
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/fn;->a:Lcom/google/android/libraries/navigation/internal/acd/md;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/md;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/fn;->b:Lcom/google/android/libraries/navigation/internal/acd/md;

    .line 17
    invoke-virtual {p1, p0, v4}, Lcom/google/android/libraries/navigation/internal/acd/md;->b(Ljava/lang/Object;I)V

    return-void

    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/io/InvalidObjectException;

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/io/InvalidObjectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/InvalidObjectException;

    throw p0

    .line 3
    :cond_3
    new-instance p0, Ljava/io/InvalidObjectException;

    const/16 p1, 0x12

    .line 4
    const-string v1, "Invalid key count "

    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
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
.method public final a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/eu;->map:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez p0, :cond_0

    .line 2
    sget p0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    :cond_0
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/ei;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/eu;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/eu;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/util/List;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/eu;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method
