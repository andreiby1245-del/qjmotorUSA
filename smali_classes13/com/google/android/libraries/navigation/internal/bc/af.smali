.class final Lcom/google/android/libraries/navigation/internal/bc/af;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/dd/c;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/bc/av;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/bc/bl;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/bl;Lcom/google/android/libraries/navigation/internal/bc/av;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/af;->a:Lcom/google/android/libraries/navigation/internal/bc/av;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/af;->b:Lcom/google/android/libraries/navigation/internal/bc/bl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/libraries/navigation/internal/dd/b;)V
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dd/a;

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/dd/a;->a:Lcom/google/android/libraries/navigation/internal/pp/d;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pp/d;->b()Lcom/google/android/libraries/navigation/internal/pn/r;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/af;->b:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->S:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/le/o;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/af;->b:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bc/bl;->S:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/af;->a:Lcom/google/android/libraries/navigation/internal/bc/av;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/bc/av;->a(Lcom/google/android/libraries/navigation/internal/le/o;)V

    :cond_1
    return-void
.end method
