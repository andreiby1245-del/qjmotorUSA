.class final synthetic Lcom/google/android/libraries/navigation/internal/lq/be;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ho/i;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/lq/bf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/lq/bf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/be;->a:Lcom/google/android/libraries/navigation/internal/lq/bf;

    return-void
.end method


# virtual methods
.method public final synthetic d(Lcom/google/android/libraries/navigation/internal/hn/h;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/hn/h;->a()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p0

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/ev;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->n:Lcom/google/android/libraries/navigation/internal/acw/u;

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acw/u;->a:Lcom/google/android/libraries/navigation/internal/acw/u;

    :cond_0
    return-void
.end method
