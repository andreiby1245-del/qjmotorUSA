.class final synthetic Lcom/google/android/libraries/navigation/internal/iw/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/iw/l;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/jh/h;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/jh/i;

.field private final synthetic e:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/iw/l;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iw/k;->a:Lcom/google/android/libraries/navigation/internal/iw/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/iw/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/iw/k;->c:Lcom/google/android/libraries/navigation/internal/jh/h;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/iw/k;->d:Lcom/google/android/libraries/navigation/internal/jh/i;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/iw/k;->e:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/iw/k;->a:Lcom/google/android/libraries/navigation/internal/iw/l;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iw/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/iw/k;->c:Lcom/google/android/libraries/navigation/internal/jh/h;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/iw/k;->d:Lcom/google/android/libraries/navigation/internal/jh/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iw/k;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/iw/l;->e(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
