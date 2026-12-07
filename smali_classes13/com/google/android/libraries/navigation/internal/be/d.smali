.class final synthetic Lcom/google/android/libraries/navigation/internal/be/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/dd/c;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qg/s;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/cn/bi;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/cn/bi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/d;->a:Lcom/google/android/libraries/navigation/internal/qg/s;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/be/d;->b:Lcom/google/android/libraries/navigation/internal/cn/bi;

    return-void
.end method


# virtual methods
.method public final synthetic b(Lcom/google/android/libraries/navigation/internal/dd/b;)V
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dd/a;

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/dd/a;->a:Lcom/google/android/libraries/navigation/internal/pp/d;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pp/d;->e()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pp/d;->e()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 2
    invoke-static {v0, v1, v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/d;->b:Lcom/google/android/libraries/navigation/internal/cn/bi;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/d;->a:Lcom/google/android/libraries/navigation/internal/qg/s;

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-static {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/qg/y;->a(ILcom/google/android/libraries/navigation/internal/ow/x;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/qg/w;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qg/s;->n(Lcom/google/android/libraries/navigation/internal/qg/w;)V

    return-void
.end method
