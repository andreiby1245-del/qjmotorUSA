.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/co;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/nz/da;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/nz/da;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/nz/da;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/nz/da;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/co;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/co;->c:Lcom/google/android/libraries/navigation/internal/nz/da;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/co;->d:Lcom/google/android/libraries/navigation/internal/nz/da;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaf/en;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaf/ej;->a:Lcom/google/android/libraries/navigation/internal/nz/bz;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/co;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/nz/da;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/co;->c:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/nz/da;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/co;->d:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/da;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
