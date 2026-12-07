.class public final Lcom/google/android/libraries/navigation/internal/ue/ad;
.super Ljava/lang/Exception;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/jh/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/ay/j;Lcom/google/android/libraries/navigation/internal/jh/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ay/j;->a()Lcom/google/android/libraries/navigation/internal/ake/mu;

    .line 3
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ay/j;->d()J

    .line 4
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ay/j;->c()Z

    .line 5
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ay/j;->a()Lcom/google/android/libraries/navigation/internal/ake/mu;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ay/m;->b(Lcom/google/android/libraries/navigation/internal/ake/mu;)I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ue/ad;->a:Lcom/google/android/libraries/navigation/internal/jh/e;

    return-void
.end method
