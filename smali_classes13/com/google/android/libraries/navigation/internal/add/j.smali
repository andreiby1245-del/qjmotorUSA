.class final Lcom/google/android/libraries/navigation/internal/add/j;
.super Lcom/google/android/libraries/navigation/internal/acd/di;
.source "PG"


# instance fields
.field private final a:Ljava/util/ListIterator;


# direct methods
.method public constructor <init>(Ljava/util/ListIterator;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/di;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/add/j;->a:Ljava/util/ListIterator;

    return-void
.end method


# virtual methods
.method protected final synthetic a()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/j;->a:Ljava/util/ListIterator;

    return-object p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "this list cannot contain null"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/j;->a:Ljava/util/ListIterator;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    return-void
.end method

.method protected final b()Ljava/util/ListIterator;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/j;->a:Ljava/util/ListIterator;

    return-object p0
.end method

.method protected final synthetic bm()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/j;->a:Ljava/util/ListIterator;

    return-object p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "this list cannot contain null"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/j;->a:Ljava/util/ListIterator;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
