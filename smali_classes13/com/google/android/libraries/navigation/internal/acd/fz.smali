.class public Lcom/google/android/libraries/navigation/internal/acd/fz;
.super Lcom/google/android/libraries/navigation/internal/acd/fp;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acd/mf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/libraries/navigation/internal/acd/fp<",
        "TK;TV;>;",
        "Lcom/google/android/libraries/navigation/internal/acd/mf<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private transient a:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private final transient emptySet:Lcom/google/android/libraries/navigation/internal/acd/fv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/libraries/navigation/internal/acd/fv<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/fa;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/fp;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fa;I)V

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/fz;->E(Ljava/util/Comparator;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/fz;->emptySet:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method

.method private static E(Ljava/util/Comparator;)Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 0

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    return-object p0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->h(Ljava/util/Comparator;)Lcom/google/android/libraries/navigation/internal/acd/ma;

    move-result-object p0

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 11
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

    move-result-object v0

    check-cast v0, Ljava/util/Comparator;

    .line 3
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v1

    if-ltz v1, :cond_5

    .line 4
    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 6
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v1, :cond_4

    .line 7
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 8
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v7

    if-lez v7, :cond_3

    if-nez v0, :cond_0

    .line 15
    new-instance v8, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 9
    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    goto :goto_1

    .line 14
    :cond_0
    new-instance v8, Lcom/google/android/libraries/navigation/internal/acd/gg;

    .line 10
    invoke-direct {v8, v0}, Lcom/google/android/libraries/navigation/internal/acd/gg;-><init>(Ljava/util/Comparator;)V

    :goto_1
    move v9, v3

    :goto_2
    if-ge v9, v7, :cond_1

    .line 11
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 12
    :cond_1
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v8

    .line 13
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/acd/fv;->size()I

    move-result v9

    if-ne v9, v7, :cond_2

    .line 14
    invoke-virtual {v2, v6, v8}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 17
    :cond_2
    new-instance p0, Ljava/io/InvalidObjectException;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Duplicate key-value pairs exist for key "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_3
    new-instance p0, Ljava/io/InvalidObjectException;

    const/16 p1, 0x14

    .line 16
    const-string v0, "Invalid value count "

    invoke-static {p1, v7, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_4
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/fn;->a:Lcom/google/android/libraries/navigation/internal/acd/md;

    invoke-virtual {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/md;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/fn;->b:Lcom/google/android/libraries/navigation/internal/acd/md;

    .line 21
    invoke-virtual {p1, p0, v5}, Lcom/google/android/libraries/navigation/internal/acd/md;->b(Ljava/lang/Object;I)V

    .line 22
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/fy;->a:Lcom/google/android/libraries/navigation/internal/acd/md;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/fz;->E(Ljava/util/Comparator;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/md;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p0

    .line 19
    new-instance p1, Ljava/io/InvalidObjectException;

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/io/InvalidObjectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/InvalidObjectException;

    throw p0

    .line 4
    :cond_5
    new-instance p0, Ljava/io/InvalidObjectException;

    const/16 p1, 0x12

    .line 5
    const-string v0, "Invalid key count "

    invoke-static {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/fz;->emptySet:Lcom/google/android/libraries/navigation/internal/acd/fv;

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/acd/gi;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/gi;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acd/gi;->a:Ljava/util/Comparator;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 4
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/me;->c(Lcom/google/android/libraries/navigation/internal/acd/kc;Ljava/io/ObjectOutputStream;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final a()Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/fz;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/fx;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fx;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/fz;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/ei;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic d()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fz;->a()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic h()Lcom/google/android/libraries/navigation/internal/acd/ei;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fz;->a()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic z()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fz;->a()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    return-object p0
.end method
