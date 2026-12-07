.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/en;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/pk/e;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ald/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/pk/e;Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/en;->a:Lcom/google/android/libraries/navigation/internal/pk/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/en;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/en;->a:Lcom/google/android/libraries/navigation/internal/pk/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pk/e;->e()Z

    move-result p0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/en;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/l;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pi/l;->K()Z

    move-result p0

    .line 3
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
