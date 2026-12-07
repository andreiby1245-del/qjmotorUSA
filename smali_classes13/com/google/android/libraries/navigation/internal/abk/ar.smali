.class final synthetic Lcom/google/android/libraries/navigation/internal/abk/ar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/abk/as;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/adi/t;

.field private final synthetic c:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/abk/as;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/ar;->a:Lcom/google/android/libraries/navigation/internal/abk/as;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abk/ar;->b:Lcom/google/android/libraries/navigation/internal/adi/t;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/abk/ar;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/ar;->a:Lcom/google/android/libraries/navigation/internal/abk/as;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/abk/as;->a:Lcom/google/android/libraries/navigation/internal/abk/at;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/abk/at;->b:Lcom/google/android/libraries/navigation/internal/abk/au;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/ar;->b:Lcom/google/android/libraries/navigation/internal/adi/t;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/ar;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/abk/au;->d(Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
