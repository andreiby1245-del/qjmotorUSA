.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/ez;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/fa;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/aai/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/fa;Lcom/google/android/libraries/navigation/internal/aai/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ez;->a:Lcom/google/android/libraries/navigation/internal/aaf/fa;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/ez;->b:Lcom/google/android/libraries/navigation/internal/aai/a;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ez;->a:Lcom/google/android/libraries/navigation/internal/aaf/fa;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aaf/fa;->c:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->EY:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ez;->b:Lcom/google/android/libraries/navigation/internal/aai/a;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aai/a;->a:Z

    if-eqz v1, :cond_0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->EZ:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aai/a;->b:Z

    if-eqz p0, :cond_1

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/n;->G:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    :cond_1
    return-void
.end method
