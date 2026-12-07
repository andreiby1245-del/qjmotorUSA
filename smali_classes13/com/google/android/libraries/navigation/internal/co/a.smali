.class public final Lcom/google/android/libraries/navigation/internal/co/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/pq/t;

.field public final b:D


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aid/er;Lcom/google/android/libraries/navigation/internal/pq/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/co/a;->a:Lcom/google/android/libraries/navigation/internal/pq/t;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v0, 0x1f

    if-ne p2, v0, :cond_0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/ep;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/ep;->d:Lcom/google/android/libraries/navigation/internal/aid/ep;

    .line 1
    :goto_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/ep;->b:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez p1, :cond_1

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    :cond_1
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    int-to-double p1, p1

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/co/a;->b:D

    return-void
.end method
