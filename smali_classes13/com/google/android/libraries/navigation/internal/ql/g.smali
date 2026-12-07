.class public final Lcom/google/android/libraries/navigation/internal/ql/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ql/m;

.field private final b:Lcom/google/android/libraries/navigation/internal/akh/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ql/m;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/akh/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ql/g;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ql/g;->a:Lcom/google/android/libraries/navigation/internal/ql/m;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ql/k;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ql/g;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/k;

    return-object p0
.end method
