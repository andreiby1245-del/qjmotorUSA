.class final synthetic Lcom/google/android/libraries/navigation/internal/aaw/bm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaw/bo;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/aaw/bu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaw/bo;Lcom/google/android/libraries/navigation/internal/aaw/bu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/bm;->a:Lcom/google/android/libraries/navigation/internal/aaw/bo;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaw/bm;->b:Lcom/google/android/libraries/navigation/internal/aaw/bu;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    check-cast p1, Ljava/lang/Void;

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/bm;->a:Lcom/google/android/libraries/navigation/internal/aaw/bo;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aaw/bo;->d:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aat/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/bm;->b:Lcom/google/android/libraries/navigation/internal/aaw/bu;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/bn;

    invoke-direct {v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/aaw/bn;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/bo;Lcom/google/android/libraries/navigation/internal/aaw/bu;)V

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aat/l;->e(Lcom/google/android/libraries/navigation/internal/aaw/bn;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
