.class final synthetic Lcom/google/android/libraries/navigation/internal/aft/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ald/a;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aft/i;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aft/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aft/g;->a:Lcom/google/android/libraries/navigation/internal/aft/i;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aft/g;->a:Lcom/google/android/libraries/navigation/internal/aft/i;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aft/i;->a:Ljava/lang/String;

    const/4 v1, 0x2

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aft/i;->b()Lcom/google/android/libraries/navigation/internal/afw/i;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->l:Lcom/google/android/libraries/navigation/internal/afw/i;

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    return-object v1

    .line 4
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Raycaster requested before View layout."

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
