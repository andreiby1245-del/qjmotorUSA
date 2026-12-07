.class final Lcom/google/android/libraries/navigation/internal/xb/d;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/v;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/v;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/d;->a:Lcom/google/android/libraries/navigation/internal/xb/v;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/d;->a:Lcom/google/android/libraries/navigation/internal/xb/v;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->m:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xb/dr;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->g:Lcom/google/android/libraries/navigation/internal/zc/a;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/zc/a;->b()Ljava/util/Locale;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/xb/dr;->d(Ljava/util/Locale;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->l:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xb/dq;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/zc/a;->b()Ljava/util/Locale;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/dq;->d(Ljava/util/Locale;)V

    return-void
.end method
