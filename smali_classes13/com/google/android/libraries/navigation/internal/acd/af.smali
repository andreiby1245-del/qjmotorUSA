.class final Lcom/google/android/libraries/navigation/internal/acd/af;
.super Lcom/google/android/libraries/navigation/internal/acd/ah;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/ai;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ai;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/af;->a:Lcom/google/android/libraries/navigation/internal/acd/ai;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ah;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ai;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/af;->a:Lcom/google/android/libraries/navigation/internal/acd/ai;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/lk;->f(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
