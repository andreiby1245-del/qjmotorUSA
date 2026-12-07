.class final synthetic Lcom/google/android/libraries/navigation/internal/aaw/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaw/x;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/md/az;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaw/x;Lcom/google/android/libraries/navigation/internal/md/az;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/w;->a:Lcom/google/android/libraries/navigation/internal/aaw/x;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaw/w;->b:Lcom/google/android/libraries/navigation/internal/md/az;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/w;->a:Lcom/google/android/libraries/navigation/internal/aaw/x;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/w;->b:Lcom/google/android/libraries/navigation/internal/md/az;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aaw/x;->c(Lcom/google/android/libraries/navigation/internal/md/az;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
