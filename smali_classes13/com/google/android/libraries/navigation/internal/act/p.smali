.class final synthetic Lcom/google/android/libraries/navigation/internal/act/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/act/q;

.field private final synthetic b:J

.field private final synthetic c:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/act/q;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/act/p;->a:Lcom/google/android/libraries/navigation/internal/act/q;

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/act/p;->b:J

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/act/p;->c:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 3

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/u;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/adi/u;-><init>()V

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/act/p;->b:J

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/act/p;->c:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/act/p;->a:Lcom/google/android/libraries/navigation/internal/act/q;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/act/q;->g:Lcom/google/android/libraries/navigation/internal/adi/bo;

    invoke-interface {p0, p1, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/bo;->h(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object p0

    return-object p0
.end method
