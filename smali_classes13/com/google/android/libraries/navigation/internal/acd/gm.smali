.class final Lcom/google/android/libraries/navigation/internal/acd/gm;
.super Lcom/google/android/libraries/navigation/internal/acd/dd;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/Iterable;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/acb/z;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lcom/google/android/libraries/navigation/internal/acb/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/gm;->a:Ljava/lang/Iterable;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/gm;->b:Lcom/google/android/libraries/navigation/internal/acb/z;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/dd;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/gm;->a:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gm;->b:Lcom/google/android/libraries/navigation/internal/acb/z;

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ha;->e(Ljava/util/Iterator;Lcom/google/android/libraries/navigation/internal/acb/z;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
