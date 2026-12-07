.class final Lcom/google/android/libraries/navigation/internal/qm/hm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qm/hv;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ia/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/ht;Lcom/google/android/libraries/navigation/internal/qm/dv;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ia/d;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/hl;

    invoke-direct {v1, p2, p1}, Lcom/google/android/libraries/navigation/internal/qm/hl;-><init>(Lcom/google/android/libraries/navigation/internal/qm/dv;Lcom/google/android/libraries/navigation/internal/qm/ht;)V

    .line 3
    invoke-direct {v0, p3, v1}, Lcom/google/android/libraries/navigation/internal/ia/d;-><init>(ILjava/lang/Runnable;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hm;->a:Lcom/google/android/libraries/navigation/internal/ia/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hm;->a:Lcom/google/android/libraries/navigation/internal/ia/d;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ia/d;->a()V

    return-void
.end method
