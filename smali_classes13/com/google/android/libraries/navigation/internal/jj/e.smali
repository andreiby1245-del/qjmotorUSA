.class public final Lcom/google/android/libraries/navigation/internal/jj/e;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/jj/c;

.field public final c:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final d:Lcom/google/android/libraries/navigation/internal/aap/y;

.field public final e:Lcom/google/android/libraries/navigation/internal/aap/h;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/aap/y;Lcom/google/android/libraries/navigation/internal/aap/h;Ljava/util/Optional;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jj/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jj/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jj/d;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/jj/d;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jj/e;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p2, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/jj/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jj/e;->b:Lcom/google/android/libraries/navigation/internal/jj/c;

    .line 4
    invoke-virtual {p3, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 5
    invoke-virtual {p4, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jj/e;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 6
    invoke-virtual {p5, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/jj/c;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/jj/e;->d:Lcom/google/android/libraries/navigation/internal/aap/y;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/jj/e;->e:Lcom/google/android/libraries/navigation/internal/aap/h;

    .line 7
    invoke-virtual {p8, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/jj/c;

    return-void
.end method
