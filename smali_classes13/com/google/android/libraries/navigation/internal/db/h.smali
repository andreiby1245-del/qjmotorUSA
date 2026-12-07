.class final synthetic Lcom/google/android/libraries/navigation/internal/db/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ia/p;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/db/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/db/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/db/h;->a:Lcom/google/android/libraries/navigation/internal/db/j;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Void;

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/db/h;->a:Lcom/google/android/libraries/navigation/internal/db/j;

    const-class v0, Lcom/google/android/libraries/navigation/internal/i/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/db/j;->b:Lcom/google/android/libraries/navigation/internal/db/g;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/db/k;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ia/as;->J:Lcom/google/android/libraries/navigation/internal/ia/as;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/db/k;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/db/g;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v0, Lcom/google/android/libraries/navigation/internal/i/a;

    invoke-virtual {p1, v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/db/k;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v4, Lcom/google/android/libraries/navigation/internal/rj/b;

    const/4 v5, 0x1

    .line 2
    invoke-direct {v0, v5, v4, v1, v2}, Lcom/google/android/libraries/navigation/internal/db/k;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/db/g;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/rj/b;

    invoke-virtual {p1, v4, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/db/k;

    const/4 v4, 0x2

    const-class v6, Lcom/google/android/libraries/navigation/internal/ke/c;

    .line 3
    invoke-direct {v0, v4, v6, v1, v3}, Lcom/google/android/libraries/navigation/internal/db/k;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/db/g;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ke/c;

    invoke-virtual {p1, v4, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/db/k;

    const/4 v4, 0x3

    const-class v6, Lcom/google/android/libraries/navigation/internal/hn/o;

    .line 4
    invoke-direct {v0, v4, v6, v1, v3}, Lcom/google/android/libraries/navigation/internal/db/k;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/db/g;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v3, Lcom/google/android/libraries/navigation/internal/hn/o;

    invoke-virtual {p1, v3, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/db/k;

    const/4 v3, 0x4

    const-class v4, Lcom/google/android/libraries/navigation/internal/dv/v;

    .line 5
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/google/android/libraries/navigation/internal/db/k;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/db/g;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v2, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-virtual {p1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/db/j;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/db/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
