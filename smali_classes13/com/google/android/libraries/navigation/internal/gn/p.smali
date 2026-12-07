.class final synthetic Lcom/google/android/libraries/navigation/internal/gn/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/gn/q;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/gn/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gn/p;->a:Lcom/google/android/libraries/navigation/internal/gn/q;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gn/p;->a:Lcom/google/android/libraries/navigation/internal/gn/q;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/gn/q;->i(Lcom/google/android/libraries/navigation/internal/gn/q;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
