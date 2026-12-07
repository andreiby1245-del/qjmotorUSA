.class final Lcom/google/android/libraries/navigation/internal/l/c;
.super Lcom/google/android/libraries/navigation/internal/ph/aw;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ow/x;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/ot/v;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/l/o;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/l/o;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ot/v;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/l/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/l/c;->b:Lcom/google/android/libraries/navigation/internal/ot/v;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/l/c;->c:Lcom/google/android/libraries/navigation/internal/l/o;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ph/aw;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/o;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qg/ah;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/l/c;->b:Lcom/google/android/libraries/navigation/internal/ot/v;

    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/qg/ah;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/l/c;->c:Lcom/google/android/libraries/navigation/internal/l/o;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/l/o;->f:Lcom/google/android/libraries/navigation/internal/qg/s;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qg/s;->n(Lcom/google/android/libraries/navigation/internal/qg/w;)V

    return-void
.end method
