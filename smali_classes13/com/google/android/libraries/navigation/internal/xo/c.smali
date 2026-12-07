.class final Lcom/google/android/libraries/navigation/internal/xo/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/xo/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xo/d;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xo/c;->c:Lcom/google/android/libraries/navigation/internal/xo/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xo/c;->a:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xo/c;->b:Z

    return-void
.end method
