.class final Lcom/google/android/libraries/navigation/internal/abs/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/adi/s;

.field public b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abs/a;->a:Lcom/google/android/libraries/navigation/internal/adi/s;

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abs/a;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abs/a;->a:Lcom/google/android/libraries/navigation/internal/adi/s;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abs/a;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
