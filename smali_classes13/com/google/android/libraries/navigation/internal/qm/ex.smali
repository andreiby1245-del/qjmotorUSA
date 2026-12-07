.class public final synthetic Lcom/google/android/libraries/navigation/internal/qm/ex;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/fr;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ox/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/fr;Lcom/google/android/libraries/navigation/internal/ox/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ex;->a:Lcom/google/android/libraries/navigation/internal/qm/fr;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ex;->b:Lcom/google/android/libraries/navigation/internal/ox/a;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ex;->a:Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->Z:Lcom/google/android/libraries/navigation/internal/qq/y;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->al:Lcom/google/android/libraries/navigation/internal/rj/a;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qq/y;->l()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ex;->b:Lcom/google/android/libraries/navigation/internal/ox/a;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/rj/a;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    if-eq v0, v2, :cond_1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->o:Lcom/google/android/libraries/navigation/internal/qr/d;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qr/d;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    .line 2
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/qq/y;->e(Lcom/google/android/libraries/navigation/internal/ow/i;)V

    :cond_1
    :goto_0
    return-void
.end method
