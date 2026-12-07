.class final Lcom/google/android/libraries/navigation/internal/acd/ag;
.super Lcom/google/android/libraries/navigation/internal/acd/ah;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/ai;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ai;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ag;->a:Lcom/google/android/libraries/navigation/internal/acd/ai;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ah;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ai;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ag;->a:Lcom/google/android/libraries/navigation/internal/acd/ai;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->c:I

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->p(II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/lj;

    .line 2
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/lj;-><init>(Lcom/google/android/libraries/navigation/internal/acd/lk;I)V

    return-object v0
.end method
