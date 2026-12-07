.class public final Lcom/google/android/libraries/navigation/internal/afp/q;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qo/b;

.field private final b:Lcom/google/android/libraries/navigation/internal/afp/p;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qo/b;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afp/p;->a:Lcom/google/android/libraries/navigation/internal/afp/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "phoenixIndoorMapController"

    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/q;->a:Lcom/google/android/libraries/navigation/internal/qo/b;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/q;->b:Lcom/google/android/libraries/navigation/internal/afp/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string v0, "levelId"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "levelId type: %s"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/q;->a:Lcom/google/android/libraries/navigation/internal/qo/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/i;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/qo/b;->e(Lcom/google/android/libraries/navigation/internal/ow/i;)V

    return-void
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/afp/n;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/q;->a:Lcom/google/android/libraries/navigation/internal/qo/b;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qo/b;->h()Lcom/google/android/libraries/navigation/internal/qr/a;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/n;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afp/n;-><init>(Lcom/google/android/libraries/navigation/internal/qr/a;)V

    return-object v0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/afp/n;)I
    .locals 1

    .line 1
    const-string v0, "building"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afp/n;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/q;->a:Lcom/google/android/libraries/navigation/internal/qo/b;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ow/i;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/qo/b;->i(Lcom/google/android/libraries/navigation/internal/ow/i;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afp/n;->c()I

    move-result p0

    :cond_0
    return p0
.end method
