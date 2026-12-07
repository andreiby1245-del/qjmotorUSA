.class public final synthetic Lcom/google/android/libraries/navigation/internal/en/l;
.super Ljava/lang/Object;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qg/v;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/qg/s;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qg/v;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/qg/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/l;->a:Lcom/google/android/libraries/navigation/internal/qg/v;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/en/l;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/en/l;->c:Lcom/google/android/libraries/navigation/internal/qg/s;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/pg/e;)V
    .locals 1

    sget v0, Lcom/google/android/libraries/navigation/internal/en/m;->f:I

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/l;->a:Lcom/google/android/libraries/navigation/internal/qg/v;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/l;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/l;->c:Lcom/google/android/libraries/navigation/internal/qg/s;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pg/e;->g()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qg/ag;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/qg/ag;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qg/s;->n(Lcom/google/android/libraries/navigation/internal/qg/w;)V

    :cond_0
    return-void
.end method
