.class final synthetic Lcom/google/android/libraries/navigation/internal/el/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/el/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/el/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/f;->a:Lcom/google/android/libraries/navigation/internal/el/g;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/f;->a:Lcom/google/android/libraries/navigation/internal/el/g;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/g;->a:Lcom/google/android/libraries/navigation/internal/el/k;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/k;->n:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/dg/a;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dg/a;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/el/e;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/el/e;-><init>(Lcom/google/android/libraries/navigation/internal/el/g;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 2
    invoke-static {v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/ia/t;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/ia/p;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/zs/a;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/el/k;->w:Lcom/google/android/libraries/navigation/internal/zs/a;

    return-void
.end method
