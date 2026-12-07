.class public final Lcom/google/android/libraries/navigation/internal/qm/gj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ro/ao;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/gx;Lcom/google/android/libraries/navigation/internal/ro/ao;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/gj;->a:Lcom/google/android/libraries/navigation/internal/ro/ao;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/gj;->a:Lcom/google/android/libraries/navigation/internal/ro/ao;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ro/ao;->j(Z)V

    return-void
.end method
