.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/ec;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Landroid/content/res/Resources;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ec;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ec;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/google/android/libraries/navigation/internal/qm/ed;->d:I

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ec;->a:Landroid/content/res/Resources;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ec;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    const-string v1, "OverlayManagerImpl.createCopyrightHud"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    .line 2
    :try_start_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/m;

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/m;-><init>(Landroid/content/res/Resources;)V

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    .line 5
    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    :goto_0
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    .line 4
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p0
.end method
