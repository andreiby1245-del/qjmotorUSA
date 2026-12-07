.class final synthetic Lcom/google/android/libraries/navigation/internal/rv/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rv/p;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rv/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rv/o;->a:Lcom/google/android/libraries/navigation/internal/rv/p;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rv/o;->a:Lcom/google/android/libraries/navigation/internal/rv/p;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rv/p;->c:Lcom/google/android/libraries/navigation/internal/rv/q;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rv/q;->j:Lcom/google/android/libraries/navigation/internal/rt/b;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rv/q;->j:Lcom/google/android/libraries/navigation/internal/rt/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rv/p;->b:Lcom/google/android/libraries/navigation/internal/akf/ag;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/rt/b;->a(Lcom/google/android/libraries/navigation/internal/akf/ag;)V

    :cond_0
    return-void
.end method
