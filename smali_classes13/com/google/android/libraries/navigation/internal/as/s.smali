.class final synthetic Lcom/google/android/libraries/navigation/internal/as/s;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/as/v;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/bf/ai;

.field private final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/as/v;Lcom/google/android/libraries/navigation/internal/bf/ai;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/as/s;->a:Lcom/google/android/libraries/navigation/internal/as/v;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/as/s;->b:Lcom/google/android/libraries/navigation/internal/bf/ai;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/as/s;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/as/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/as/s;->a:Lcom/google/android/libraries/navigation/internal/as/v;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/as/s;->b:Lcom/google/android/libraries/navigation/internal/bf/ai;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/s;->c:Ljava/util/List;

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/as/k;-><init>(Lcom/google/android/libraries/navigation/internal/as/v;Lcom/google/android/libraries/navigation/internal/bf/ai;Ljava/util/List;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/as/v;->i:Lcom/google/android/libraries/navigation/internal/adi/bo;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return-object p0
.end method
