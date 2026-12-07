.class public final Lcom/google/android/libraries/navigation/internal/ms/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/ms/d;


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/ms/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ms/d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ms/d;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ms/d;->b:Lcom/google/android/libraries/navigation/internal/ms/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ms/d;->a:Lcom/google/android/libraries/navigation/internal/ms/c;

    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/ms/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ms/d;->b:Lcom/google/android/libraries/navigation/internal/ms/d;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/ms/d;->a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/ms/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/ms/c;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ms/d;->a:Lcom/google/android/libraries/navigation/internal/ms/c;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ms/c;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/ms/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ms/d;->a:Lcom/google/android/libraries/navigation/internal/ms/c;

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ms/d;->a:Lcom/google/android/libraries/navigation/internal/ms/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
