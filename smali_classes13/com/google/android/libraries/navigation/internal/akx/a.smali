.class public final Lcom/google/android/libraries/navigation/internal/akx/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/akx/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akx/e;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akx/a;->a:Lcom/google/android/libraries/navigation/internal/akx/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/aky/r;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akx/b;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akx/d;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/akx/d;-><init>()V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akx/a;->a:Lcom/google/android/libraries/navigation/internal/akx/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akx/e;->b:Lcom/google/android/libraries/navigation/internal/aky/ez;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aky/fa;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ez;->a:Lcom/google/android/libraries/navigation/internal/aky/ey;

    const/4 p0, 0x0

    .line 2
    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/aky/fa;-><init>([B)V

    const/high16 p0, 0x400000

    .line 3
    invoke-direct {v0, v1, v2, p0, v3}, Lcom/google/android/libraries/navigation/internal/akx/b;-><init>(Lcom/google/android/libraries/navigation/internal/akx/c;Ljava/util/concurrent/Executor;ILcom/google/android/libraries/navigation/internal/aky/fa;)V

    return-object v0
.end method
