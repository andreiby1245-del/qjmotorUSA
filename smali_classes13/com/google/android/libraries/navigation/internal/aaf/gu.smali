.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/gu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/s;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/gv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/gv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gu;->a:Lcom/google/android/libraries/navigation/internal/aaf/gv;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gu;->a:Lcom/google/android/libraries/navigation/internal/aaf/gv;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->f:Lcom/google/android/libraries/navigation/internal/abk/l;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/abk/l;->b()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaf/gt;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/aaf/gt;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/gv;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->b:Ljava/util/concurrent/Executor;

    .line 2
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/j;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
