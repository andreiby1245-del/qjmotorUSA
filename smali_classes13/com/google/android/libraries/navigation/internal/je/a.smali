.class final Lcom/google/android/libraries/navigation/internal/je/a;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/je/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/je/b;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/je/a;->a:Lcom/google/android/libraries/navigation/internal/je/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/je/a;->a:Lcom/google/android/libraries/navigation/internal/je/b;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/je/b;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/je/b;->f:Z

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/je/b;->c()V

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/je/b;->f:Z

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/je/b;->d()V

    :cond_1
    return-void
.end method
