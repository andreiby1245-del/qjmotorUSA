.class final synthetic Lcom/google/android/libraries/navigation/internal/cn/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/cn/i;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/cn/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/e;->a:Lcom/google/android/libraries/navigation/internal/cn/i;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/e;->a:Lcom/google/android/libraries/navigation/internal/cn/i;

    check-cast p1, Ljava/lang/String;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/cn/o;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/o;->r:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "sustainability2.png"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1
    :cond_0
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/cn/o;->s:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
