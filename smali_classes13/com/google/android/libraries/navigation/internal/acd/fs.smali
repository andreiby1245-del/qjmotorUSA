.class public final Lcom/google/android/libraries/navigation/internal/acd/fs;
.super Lcom/google/android/libraries/navigation/internal/acd/ar;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acd/fs;

.field public static final b:Lcom/google/android/libraries/navigation/internal/acd/fs;


# instance fields
.field private final transient c:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/fs;

    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fs;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/fs;->a:Lcom/google/android/libraries/navigation/internal/acd/fs;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/fs;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lq;->a:Lcom/google/android/libraries/navigation/internal/acd/lq;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fs;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/fs;->b:Lcom/google/android/libraries/navigation/internal/acd/fs;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/ar;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/fs;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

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

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acd/lq;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/acd/lq;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic e()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fs;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ma;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lq;->a:Lcom/google/android/libraries/navigation/internal/acd/lq;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lp;->a:Lcom/google/android/libraries/navigation/internal/acd/ln;

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ma;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;Ljava/util/Comparator;)V

    return-object v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/fr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fs;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fr;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object v0
.end method
