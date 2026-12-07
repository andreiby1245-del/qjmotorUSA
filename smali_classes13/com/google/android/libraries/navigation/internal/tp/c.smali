.class public final Lcom/google/android/libraries/navigation/internal/tp/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tw/aa;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/tp/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/tp/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tp/c;->a:Lcom/google/android/libraries/navigation/internal/tp/b;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/tw/t;)V
    .locals 3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/f;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/tw/f;->f:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/c;->a:Lcom/google/android/libraries/navigation/internal/tp/b;

    .line 1
    iget-wide v1, p1, Lcom/google/android/libraries/navigation/internal/tw/f;->g:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/tp/b;->c(Lcom/google/android/libraries/navigation/internal/aid/jt;J)V

    :cond_0
    return-void
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/aid/jt;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/c;->a:Lcom/google/android/libraries/navigation/internal/tp/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/tp/b;->c(Lcom/google/android/libraries/navigation/internal/aid/jt;J)V

    return-void
.end method
