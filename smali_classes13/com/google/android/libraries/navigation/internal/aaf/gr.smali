.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/gr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/s;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/gv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/gv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gr;->a:Lcom/google/android/libraries/navigation/internal/aaf/gv;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/gs;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gr;->a:Lcom/google/android/libraries/navigation/internal/aaf/gv;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aaf/gs;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/gv;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->f:Lcom/google/android/libraries/navigation/internal/abk/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/abk/l;->d(Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
