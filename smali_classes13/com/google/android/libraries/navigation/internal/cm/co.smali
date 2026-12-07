.class final Lcom/google/android/libraries/navigation/internal/cm/co;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/cs/x;


# direct methods
.method public constructor <init>(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Lcom/google/android/libraries/navigation/internal/cs/x;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/co;->a:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/co;->b:Lcom/google/android/libraries/navigation/internal/cs/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const-string p0, "A problem occurred while waiting for the MapStyles to become ready:"

    const/16 p1, 0xa2

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cm/cr;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/co;->b:Lcom/google/android/libraries/navigation/internal/cs/x;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/cm/cr;-><init>(Lcom/google/android/libraries/navigation/internal/cs/x;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/co;->a:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 2
    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    return-void
.end method
