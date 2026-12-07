.class final synthetic Lcom/google/android/libraries/navigation/internal/zb/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/zb/b;

.field private final synthetic b:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/zb/b;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/zb/a;->a:Lcom/google/android/libraries/navigation/internal/zb/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/zb/a;->b:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zb/a;->a:Lcom/google/android/libraries/navigation/internal/zb/b;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/zb/b;->c:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zb/a;->b:Ljava/util/function/Consumer;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/zb/b;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
