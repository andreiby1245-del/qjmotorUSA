.class final synthetic Lcom/google/android/libraries/navigation/internal/nw/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nl/u;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/nh/ap;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/nh/ap;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nw/c;->a:Lcom/google/android/libraries/navigation/internal/nh/ap;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nw/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/nw/c;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final synthetic c(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Void;

    sget-boolean p1, Lcom/google/android/libraries/navigation/internal/nw/d;->a:Z

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nw/c;->a:Lcom/google/android/libraries/navigation/internal/nh/ap;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nw/c;->b:Ljava/lang/String;

    const v1, 0xbdfcb8

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/nh/ap;->b(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nh/ap;->c()Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/mj/bi;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/mj/bi;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/nh/al;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/nh/al;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/mj/bi;->a:Lcom/google/android/libraries/navigation/internal/mj/bd;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/mj/bi;->a()Lcom/google/android/libraries/navigation/internal/mj/bj;

    move-result-object v1

    .line 3
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/mi/v;->e(Lcom/google/android/libraries/navigation/internal/mj/bj;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p1

    .line 4
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nw/c;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nw/b;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/nw/b;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1, p0, v1}, Lcom/google/android/libraries/navigation/internal/nl/w;->i(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/r;)V

    return-void
.end method
