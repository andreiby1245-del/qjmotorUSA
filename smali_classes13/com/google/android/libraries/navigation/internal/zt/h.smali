.class final synthetic Lcom/google/android/libraries/navigation/internal/zt/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/zt/l;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/zt/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/zt/l;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/zt/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/zt/h;->a:Lcom/google/android/libraries/navigation/internal/zt/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/zt/h;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/zt/h;->c:Lcom/google/android/libraries/navigation/internal/zt/b;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zt/h;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zt/h;->c:Lcom/google/android/libraries/navigation/internal/zt/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zt/h;->a:Lcom/google/android/libraries/navigation/internal/zt/l;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/zt/l;->b(Lcom/google/android/libraries/navigation/internal/zt/b;)V

    :cond_0
    return-void
.end method
