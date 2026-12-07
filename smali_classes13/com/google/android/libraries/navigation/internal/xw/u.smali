.class public final Lcom/google/android/libraries/navigation/internal/xw/u;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/fa/c;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Lcom/google/android/libraries/navigation/internal/fb/a;

.field public final d:Lcom/google/android/libraries/navigation/internal/on/r;

.field private e:Lcom/google/android/libraries/navigation/internal/aaf/ab;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xw/t;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xw/t;-><init>(Lcom/google/android/libraries/navigation/internal/xw/u;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/u;->d:Lcom/google/android/libraries/navigation/internal/on/r;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xw/u;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/u;->e:Lcom/google/android/libraries/navigation/internal/aaf/ab;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/NightModeChangedEvent;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/NightModeChangedEvent;-><init>(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ab;->a:Lcom/google/android/libraries/navigation/NavigationView$OnNightModeChangedListener;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView$OnNightModeChangedListener;->onNightModeChanged(Lcom/google/android/libraries/navigation/NightModeChangedEvent;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/fb/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xw/u;->c:Lcom/google/android/libraries/navigation/internal/fb/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/u;->a:Lcom/google/android/libraries/navigation/internal/fa/c;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->i:Lcom/google/android/libraries/navigation/internal/fb/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/fa/c;->b()V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/aaf/ab;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/aaf/ab;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xw/u;->e:Lcom/google/android/libraries/navigation/internal/aaf/ab;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/u;->a:Lcom/google/android/libraries/navigation/internal/fa/c;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/fa/c;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xw/u;->a(Z)V

    :cond_1
    :goto_0
    return-void
.end method
