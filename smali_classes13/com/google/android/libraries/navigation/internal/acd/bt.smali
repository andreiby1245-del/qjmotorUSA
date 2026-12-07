.class final Lcom/google/android/libraries/navigation/internal/acd/bt;
.super Lcom/google/android/libraries/navigation/internal/acd/bx;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/cb;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/cb;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/bt;->a:Lcom/google/android/libraries/navigation/internal/acd/cb;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/bx;-><init>(Lcom/google/android/libraries/navigation/internal/acd/cb;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/bt;->a:Lcom/google/android/libraries/navigation/internal/acd/cb;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/cb;->v(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
