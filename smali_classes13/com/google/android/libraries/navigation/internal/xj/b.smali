.class public final Lcom/google/android/libraries/navigation/internal/xj/b;
.super Lcom/google/android/libraries/navigation/internal/adi/d;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Future;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xj/b;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static b()Lcom/google/android/libraries/navigation/internal/xj/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xj/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xj/c;->a:Lcom/google/android/libraries/navigation/internal/xj/c;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/xj/b;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public final aM(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->aM(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/xi/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xj/a;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/xj/a;-><init>(Lcom/google/android/libraries/navigation/internal/xj/b;Lcom/google/android/libraries/navigation/internal/xi/a;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xj/b;->a:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-void
.end method
