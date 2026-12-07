.class public final Lcom/google/android/libraries/navigation/internal/xb/eh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/ei;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/ei;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/eh;->a:Lcom/google/android/libraries/navigation/internal/xb/ei;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/vc/ab;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/eh;->a:Lcom/google/android/libraries/navigation/internal/xb/ei;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/ei;->i(Lcom/google/android/libraries/navigation/internal/vc/ab;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->g()Lcom/google/android/libraries/navigation/internal/vd/d;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->h()Lcom/google/android/libraries/navigation/internal/vd/d;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 4
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/ei;->i(Lcom/google/android/libraries/navigation/internal/vc/ab;)V

    return-void
.end method
