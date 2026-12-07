.class final Lcom/google/android/libraries/navigation/internal/akg/h;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/lang/String;

.field b:I

.field final c:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akg/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/akg/h;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/akg/h;->b:I

    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/h;->c:Ljava/lang/StringBuilder;

    return-void
.end method
