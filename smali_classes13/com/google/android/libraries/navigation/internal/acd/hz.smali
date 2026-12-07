.class Lcom/google/android/libraries/navigation/internal/acd/hz;
.super Lcom/google/android/libraries/navigation/internal/acd/df;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x3L


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/acd/im;

.field final b:Lcom/google/android/libraries/navigation/internal/acd/im;

.field final c:Lcom/google/android/libraries/navigation/internal/acb/y;

.field final d:I

.field transient e:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/im;Lcom/google/android/libraries/navigation/internal/acd/im;Lcom/google/android/libraries/navigation/internal/acb/y;ILjava/util/concurrent/ConcurrentMap;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/df;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hz;->a:Lcom/google/android/libraries/navigation/internal/acd/im;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/hz;->b:Lcom/google/android/libraries/navigation/internal/acd/im;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/acd/hz;->c:Lcom/google/android/libraries/navigation/internal/acb/y;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/acd/hz;->d:I

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/acd/hz;->e:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method


# virtual methods
.method protected final a()Ljava/util/concurrent/ConcurrentMap;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hz;->e:Ljava/util/concurrent/ConcurrentMap;

    return-object p0
.end method

.method protected final synthetic bm()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hz;->e:Ljava/util/concurrent/ConcurrentMap;

    return-object p0
.end method

.method protected final synthetic d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hz;->e:Ljava/util/concurrent/ConcurrentMap;

    return-object p0
.end method
