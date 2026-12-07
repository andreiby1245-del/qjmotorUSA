.class public final Lcom/google/android/libraries/navigation/internal/aaw/bt;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# static fields
.field public static volatile a:Lcom/google/android/libraries/navigation/internal/aaw/an;

.field static volatile b:Lcom/google/android/libraries/navigation/internal/aaw/ao;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.phenotype.PACKAGE_NAME"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "../"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "/.."

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aaw/bt;->a:Lcom/google/android/libraries/navigation/internal/aaw/an;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aaw/an;->a:Lcom/google/android/libraries/navigation/internal/aaw/as;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aaw/as;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    invoke-interface {p1, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aaw/am;

    if-eqz p0, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aaw/aq;->a:Lcom/google/android/libraries/navigation/internal/aaw/aq;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaw/am;->b(Lcom/google/android/libraries/navigation/internal/aaw/aq;)V

    :cond_1
    :goto_0
    return-void
.end method
