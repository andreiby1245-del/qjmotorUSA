.class final Lcom/google/android/libraries/navigation/internal/uc/bo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/uc/br;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/uc/br;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/bo;->a:Lcom/google/android/libraries/navigation/internal/uc/br;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tr/q;

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/tr/aa;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/tr/aa;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/bo;->a:Lcom/google/android/libraries/navigation/internal/uc/br;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/tr/aa;->a:Lcom/google/android/libraries/navigation/internal/aid/jt;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uc/bp;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/jt;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/tr/aa;->b:J

    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/uc/bp;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/x;J)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/br;->a:Lcom/google/android/libraries/navigation/internal/uc/bp;

    :cond_0
    return-void
.end method
