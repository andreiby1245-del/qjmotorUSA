.class final synthetic Lcom/google/android/libraries/navigation/internal/wb/ax;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/nz/da;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/nz/da;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/nz/da;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wb/ax;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wb/ax;->c:Lcom/google/android/libraries/navigation/internal/nz/da;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wb/ax;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dm/a;

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/oj/az;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/nz/da;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/oj/w;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wb/ax;->c:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/da;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/oj/w;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/wb/aj;->d:Lcom/google/android/libraries/navigation/internal/oj/a;

    invoke-direct {v1, v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/az;-><init>(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    return-object v1
.end method
