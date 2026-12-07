.class final Lcom/google/android/libraries/navigation/internal/qm/fu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qa/b;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/gx;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/gx;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/fu;->a:Lcom/google/android/libraries/navigation/internal/qm/gx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fu;->a:Lcom/google/android/libraries/navigation/internal/qm/gx;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->v:Lcom/google/android/libraries/navigation/internal/pz/i;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pz/i;->c()Z

    move-result p0

    return p0
.end method
