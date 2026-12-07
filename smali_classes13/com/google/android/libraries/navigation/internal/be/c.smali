.class final Lcom/google/android/libraries/navigation/internal/be/c;
.super Lcom/google/android/libraries/navigation/internal/ph/aw;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/cn/bi;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/qg/s;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/be/f;Lcom/google/android/libraries/navigation/internal/cn/bi;Lcom/google/android/libraries/navigation/internal/qg/s;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/be/c;->a:Lcom/google/android/libraries/navigation/internal/cn/bi;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/be/c;->b:Lcom/google/android/libraries/navigation/internal/qg/s;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ph/aw;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/o;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/o;->h()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/c;->a:Lcom/google/android/libraries/navigation/internal/cn/bi;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/qg/y;->a(ILcom/google/android/libraries/navigation/internal/ow/x;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/qg/w;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/c;->b:Lcom/google/android/libraries/navigation/internal/qg/s;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qg/s;->n(Lcom/google/android/libraries/navigation/internal/qg/w;)V

    return-void
.end method
