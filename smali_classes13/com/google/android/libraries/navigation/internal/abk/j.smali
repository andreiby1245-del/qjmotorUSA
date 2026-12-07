.class final synthetic Lcom/google/android/libraries/navigation/internal/abk/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/abk/k;

.field private final synthetic b:Ljava/util/List;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/abk/k;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/j;->a:Lcom/google/android/libraries/navigation/internal/abk/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abk/j;->b:Ljava/util/List;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/abk/j;->c:I

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/j;->b:Ljava/util/List;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->k(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/adi/ax;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/abk/h;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/abk/j;->a:Lcom/google/android/libraries/navigation/internal/abk/k;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/abk/j;->c:I

    invoke-direct {v2, v3, p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/abk/h;-><init>(Lcom/google/android/libraries/navigation/internal/abk/k;Lcom/google/android/libraries/navigation/internal/aiz/cy;ILjava/util/List;)V

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/abt/ax;->c(Lcom/google/android/libraries/navigation/internal/adi/s;)Lcom/google/android/libraries/navigation/internal/adi/s;

    move-result-object p0

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/adi/ax;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/adi/ax;->a:Z

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/abk/k;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/adi/ab;

    .line 3
    invoke-direct {v2, p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/ab;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ei;ZLjava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/s;)V

    return-object v2
.end method
