.class public final Lcom/google/android/libraries/navigation/internal/adl/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adl/a;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acg/b;

    const-string v1, "xRPC"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ach/ah;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ach/j;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acg/b;-><init>(Lcom/google/android/libraries/navigation/internal/ach/j;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adl/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/abs/g;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adl/c;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/adl/c;-><init>(Lcom/google/android/libraries/navigation/internal/adl/b;)V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/adl/b;->c:Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/abs/g;-><init>(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)V

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/adl/b;->e:Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method
