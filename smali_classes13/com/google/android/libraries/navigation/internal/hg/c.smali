.class public final Lcom/google/android/libraries/navigation/internal/hg/c;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/ka/s;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ka/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.hg.c"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    const-string v1, "forInjectedClassName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ka/s;

    const-string v1, "GMM_STORAGE_NEXT_ID"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->c:Lcom/google/android/libraries/navigation/internal/ka/ab;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/s;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ka/e;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hg/c;->b:Lcom/google/android/libraries/navigation/internal/ka/s;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;)V
    .locals 1

    const-string v0, "gmmSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hg/c;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/google/android/libraries/navigation/internal/hg/b;
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hg/c;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/hg/c;->b:Lcom/google/android/libraries/navigation/internal/ka/s;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->g(Lcom/google/android/libraries/navigation/internal/ka/s;I)I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    .line 2
    invoke-interface {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->r(Lcom/google/android/libraries/navigation/internal/ka/s;I)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/hg/b;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/hg/b;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
