.class final Lcom/google/android/libraries/navigation/internal/acd/gl;
.super Lcom/google/android/libraries/navigation/internal/acd/dd;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/Iterable;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/acb/aq;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lcom/google/android/libraries/navigation/internal/acb/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/gl;->a:Ljava/lang/Iterable;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/gl;->b:Lcom/google/android/libraries/navigation/internal/acb/aq;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/dd;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/gl;->a:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gl;->b:Lcom/google/android/libraries/navigation/internal/acb/aq;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/gs;

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/gs;-><init>(Ljava/util/Iterator;Lcom/google/android/libraries/navigation/internal/acb/aq;)V

    return-object v1
.end method
