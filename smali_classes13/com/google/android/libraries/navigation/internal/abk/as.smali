.class final Lcom/google/android/libraries/navigation/internal/abk/as;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abk/d;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/abk/at;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/abk/at;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/as;->a:Lcom/google/android/libraries/navigation/internal/abk/at;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/as;->a:Lcom/google/android/libraries/navigation/internal/abk/at;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/abk/at;->e:Lcom/google/android/libraries/navigation/internal/abt/p;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abt/p;->a()V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/abk/at;->c:Lcom/google/android/libraries/navigation/internal/abs/g;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/abs/g;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abk/ar;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/abk/ar;-><init>(Lcom/google/android/libraries/navigation/internal/abk/as;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)V

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/abt/ax;->e(Lcom/google/android/libraries/navigation/internal/adi/t;)Lcom/google/android/libraries/navigation/internal/adi/t;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abl/b;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
