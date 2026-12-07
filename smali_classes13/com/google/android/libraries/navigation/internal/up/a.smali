.class public final Lcom/google/android/libraries/navigation/internal/up/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acw/bz;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/ca;->a:Lcom/google/android/libraries/navigation/internal/acw/ca;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/up/a;->a:Lcom/google/android/libraries/navigation/internal/acw/bz;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/up/a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/up/a;->a:Lcom/google/android/libraries/navigation/internal/acw/bz;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->a:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->q()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/up/a;->b:Ljava/util/List;

    .line 4
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
