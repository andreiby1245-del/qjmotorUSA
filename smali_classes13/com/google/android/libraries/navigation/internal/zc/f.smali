.class public final Lcom/google/android/libraries/navigation/internal/zc/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/zc/a;


# instance fields
.field public final a:Landroid/content/BroadcastReceiver;

.field private final b:Lcom/google/android/libraries/navigation/internal/on/aa;

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/zc/f;->c:Landroid/content/Context;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/aa;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/zc/e;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/zc/e;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/aa;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/zc/f;->b:Lcom/google/android/libraries/navigation/internal/on/aa;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/zc/b;

    .line 2
    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/zc/b;-><init>(Lcom/google/android/libraries/navigation/internal/zc/f;Lcom/google/android/libraries/navigation/internal/on/aa;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/zc/f;->a:Landroid/content/BroadcastReceiver;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/zc/c;

    invoke-direct {v1, p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/zc/c;-><init>(Lcom/google/android/libraries/navigation/internal/zc/f;Lcom/google/android/libraries/navigation/internal/on/aa;Landroid/content/Context;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/on/aa;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    .line 3
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/on/l;->i(Ljava/lang/Runnable;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/zc/d;

    invoke-direct {v1, p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/zc/d;-><init>(Lcom/google/android/libraries/navigation/internal/zc/f;Lcom/google/android/libraries/navigation/internal/on/aa;Landroid/content/Context;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/on/aa;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/on/l;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static e(Landroid/content/Context;)Ljava/util/Locale;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/os/ConfigurationCompat;->getLocales(Landroid/content/res/Configuration;)Landroidx/core/os/LocaleListCompat;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/core/os/LocaleListCompat;->get(I)Ljava/util/Locale;

    move-result-object p0

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/Locale;
    .locals 0

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Locale;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zc/f;->c:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zc/f;->e(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/on/j;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zc/f;->b:Lcom/google/android/libraries/navigation/internal/on/aa;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/aa;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    return-object p0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
