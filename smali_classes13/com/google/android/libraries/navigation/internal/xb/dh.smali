.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/dh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/dn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/dn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/dh;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/bn;

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bn;->a:Ljava/lang/String;

    const-string v0, "$IN_X_DISTANCE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dh;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->P:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/dn;->e(Lcom/google/android/libraries/navigation/internal/lt/aa;)V

    :cond_0
    return-void
.end method
