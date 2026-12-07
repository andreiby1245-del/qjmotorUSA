.class final synthetic Lcom/google/android/libraries/navigation/internal/fp/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/fp/q;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/fp/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fp/m;->a:Lcom/google/android/libraries/navigation/internal/fp/q;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fp/m;->a:Lcom/google/android/libraries/navigation/internal/fp/q;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fp/q;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/gmm/offline/routing/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/fp/o;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/fp/o;-><init>(Lcom/google/android/apps/gmm/offline/routing/g;)V

    return-object v0
.end method
