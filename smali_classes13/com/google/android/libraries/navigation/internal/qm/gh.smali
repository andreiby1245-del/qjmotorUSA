.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/gh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/gi;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/gi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gh;->a:Lcom/google/android/libraries/navigation/internal/qm/gi;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/gh;->a:Lcom/google/android/libraries/navigation/internal/qm/gi;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/gi;->a:Lcom/google/android/libraries/navigation/internal/qm/gx;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/l;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pi/l;->y()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
