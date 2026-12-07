.class final synthetic Lcom/google/android/libraries/navigation/internal/aas/u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aas/u;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aas/s;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abb/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aas/u;->a:Ljava/util/ArrayList;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/abb/g;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
