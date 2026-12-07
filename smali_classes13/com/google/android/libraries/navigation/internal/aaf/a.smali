.class public final Lcom/google/android/libraries/navigation/internal/aaf/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/gj;


# static fields
.field private static final d:Lcom/google/android/libraries/navigation/internal/aae/k;

.field private static final e:Lcom/google/android/libraries/navigation/internal/aae/k;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private final c:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aae/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aae/g;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aae/g;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aae/j;->a()Lcom/google/android/libraries/navigation/internal/aae/k;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/a;->d:Lcom/google/android/libraries/navigation/internal/aae/k;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aae/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aae/g;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aae/g;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aae/j;->a()Lcom/google/android/libraries/navigation/internal/aae/k;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/a;->e:Lcom/google/android/libraries/navigation/internal/aae/k;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/er;Lcom/google/android/libraries/navigation/internal/aae/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/a;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 2
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/a;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaf/er;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/a;->c:Ljava/lang/ref/WeakReference;

    .line 2
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aae/b;

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->T(Z)V

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->aw:Lcom/google/android/libraries/navigation/internal/acu/n;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aaf/a;->d:Lcom/google/android/libraries/navigation/internal/aae/k;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aaf/a;->e:Lcom/google/android/libraries/navigation/internal/aae/k;

    :goto_0
    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/aae/b;->e(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V

    :cond_2
    :goto_1
    return-void
.end method
