.class final synthetic Lcom/google/android/libraries/navigation/internal/aak/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/s;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aak/h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aak/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aak/g;->a:Lcom/google/android/libraries/navigation/internal/aak/h;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aak/g;->a:Lcom/google/android/libraries/navigation/internal/aak/h;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->g:Lcom/google/android/libraries/navigation/internal/adi/cb;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->g:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->h:Lcom/google/android/libraries/navigation/internal/akm/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->b:Lcom/google/android/libraries/navigation/internal/jh/i;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->c:Ljava/util/concurrent/Executor;

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ajf/i;->d:Lcom/google/android/libraries/navigation/internal/ajf/i;

    .line 3
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/akm/b;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->g:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
