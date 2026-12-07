.class public final Lcom/google/android/libraries/navigation/internal/abk/r;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/util/concurrent/Executor;

.field public b:Lcom/google/android/libraries/navigation/internal/abb/g;

.field public c:Lcom/google/android/libraries/navigation/internal/abq/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:Lcom/google/android/libraries/navigation/internal/abo/a;

.field private final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/abo/a;->a:Lcom/google/android/libraries/navigation/internal/abo/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/r;->d:Lcom/google/android/libraries/navigation/internal/abo/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/r;->e:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/abk/q;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abk/q;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/r;->a:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abk/r;->b:Lcom/google/android/libraries/navigation/internal/abb/g;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/abk/r;->d:Lcom/google/android/libraries/navigation/internal/abo/a;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/abk/r;->e:Ljava/util/HashMap;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/abk/r;->c:Lcom/google/android/libraries/navigation/internal/abq/a;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/abk/q;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/abb/g;Lcom/google/android/libraries/navigation/internal/abo/a;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/abq/a;)V

    return-object v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/abk/av;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abk/e;->a:Lcom/google/android/libraries/navigation/internal/abk/e;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/abk/av;->a(Lcom/google/android/libraries/navigation/internal/abk/e;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/r;->e:Ljava/util/HashMap;

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "There is already a factory registered for the ID %s"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
