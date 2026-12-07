.class final Lcom/google/android/libraries/navigation/internal/acd/bu;
.super Lcom/google/android/libraries/navigation/internal/acd/bx;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/cb;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/cb;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/bu;->a:Lcom/google/android/libraries/navigation/internal/acd/cb;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/bx;-><init>(Lcom/google/android/libraries/navigation/internal/acd/cb;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/bz;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/bu;->a:Lcom/google/android/libraries/navigation/internal/acd/cb;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/bz;-><init>(Lcom/google/android/libraries/navigation/internal/acd/cb;I)V

    return-object v0
.end method
