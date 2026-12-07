.class public final synthetic Lcom/google/android/libraries/navigation/internal/jg/ae;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/jg/ah;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ji/b;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/ji/b;Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/ae;->a:Lcom/google/android/libraries/navigation/internal/jg/ah;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jg/ae;->b:Lcom/google/android/libraries/navigation/internal/ji/b;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/jg/ae;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/jg/z;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/ae;->b:Lcom/google/android/libraries/navigation/internal/ji/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/jg/ae;->a:Lcom/google/android/libraries/navigation/internal/jg/ah;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/jg/ah;->d()Ljava/time/Duration;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->r:Ljava/time/Duration;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ji/e;->r:Lcom/google/android/libraries/navigation/internal/ji/e;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->A:Lcom/google/android/libraries/navigation/internal/ji/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jg/ae;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/jg/x;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/jg/x;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/jg/af;

    invoke-direct {v2, v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/jg/af;-><init>(Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/jg/z;Lcom/google/android/libraries/navigation/internal/ji/b;)V

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/jg/ah;->i:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {p0, v2, p1}, Lcom/google/android/libraries/navigation/internal/abx/c;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
