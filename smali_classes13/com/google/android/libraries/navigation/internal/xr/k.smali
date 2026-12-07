.class public final Lcom/google/android/libraries/navigation/internal/xr/k;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/xr/i;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/xr/k;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/xr/k;->f:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/k;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xr/i;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ty/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/i;->a:Lcom/google/android/libraries/navigation/internal/xr/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->w:Lcom/google/android/libraries/navigation/internal/aaf/ge;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/ge;->a()V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/k;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/xr/i;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ty/o;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xr/i;->a()V

    return-void
.end method
