.class final synthetic Lcom/google/android/libraries/navigation/internal/hs/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/hs/v;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/hs/g;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/adi/cb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/hs/v;Lcom/google/android/libraries/navigation/internal/hs/g;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/adi/cb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/u;->a:Lcom/google/android/libraries/navigation/internal/hs/v;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hs/u;->b:Lcom/google/android/libraries/navigation/internal/hs/g;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hs/u;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/hs/u;->d:Lcom/google/android/libraries/navigation/internal/adi/cb;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/u;->b:Lcom/google/android/libraries/navigation/internal/hs/g;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hs/g;->c()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/u;->a:Lcom/google/android/libraries/navigation/internal/hs/v;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/hs/v;->i:Lcom/google/android/libraries/navigation/internal/hs/x;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->l:Lcom/google/android/libraries/navigation/internal/lu/a;

    if-eqz v0, :cond_0

    .line 2
    sget v1, Lcom/google/android/libraries/navigation/internal/lu/b;->a:I

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/lu/a;->b()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/u;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/jt/c;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/jt/c;->b()V

    return-void
.end method
