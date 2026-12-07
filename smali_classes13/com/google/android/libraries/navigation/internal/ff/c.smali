.class final synthetic Lcom/google/android/libraries/navigation/internal/ff/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/fh/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/fh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ff/c;->a:Lcom/google/android/libraries/navigation/internal/fh/a;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ff/c;->a:Lcom/google/android/libraries/navigation/internal/fh/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fh/a;->a:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agn/ji;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agn/ji;->a:Z

    xor-int/lit8 p0, p0, 0x1

    .line 2
    invoke-direct {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-object v0
.end method
