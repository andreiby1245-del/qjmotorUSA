.class final Lcom/google/android/libraries/navigation/internal/acd/hu;
.super Lcom/google/android/libraries/navigation/internal/acd/nf;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/hv;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/hv;Ljava/util/ListIterator;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hu;->a:Lcom/google/android/libraries/navigation/internal/acd/hv;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/acd/nf;-><init>(Ljava/util/ListIterator;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hu;->a:Lcom/google/android/libraries/navigation/internal/acd/hv;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hv;->b:Lcom/google/android/libraries/navigation/internal/acb/z;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/z;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
