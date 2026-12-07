.class public final Lcom/google/android/libraries/navigation/internal/sp/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sp/c;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sp/g;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahq/fx;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->r:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->f:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sp/g;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 6
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/ahq/fx;->a(Ljava/lang/Iterable;)V

    return-object v0
.end method
