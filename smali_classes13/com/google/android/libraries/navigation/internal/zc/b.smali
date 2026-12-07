.class final Lcom/google/android/libraries/navigation/internal/zc/b;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/on/aa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/zc/f;Lcom/google/android/libraries/navigation/internal/on/aa;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/zc/b;->a:Lcom/google/android/libraries/navigation/internal/on/aa;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zc/b;->a:Lcom/google/android/libraries/navigation/internal/on/aa;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/on/aa;->a()V

    return-void
.end method
