.class final Lcom/google/android/libraries/navigation/internal/ea/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/u;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ea/m;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ea/m;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ea/k;->a:Lcom/google/android/libraries/navigation/internal/ea/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bc(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/sz/t;Z)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->a()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ea/k;->a:Lcom/google/android/libraries/navigation/internal/ea/m;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ea/m;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/k;->a:Lcom/google/android/libraries/navigation/internal/ea/m;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ea/m;->c()V

    return-void
.end method
