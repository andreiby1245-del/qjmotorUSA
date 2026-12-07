.class public final Lcom/google/android/libraries/navigation/internal/ahr/a;
.super Lcom/google/android/libraries/navigation/internal/ahr/k;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

.field public final b:Lcom/google/android/libraries/navigation/internal/ahr/d;

.field public final c:Lcom/google/android/libraries/navigation/internal/ahr/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/ar;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ahr/k;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahr/d;

    const/4 v1, 0x3

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/ahr/d;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahr/a;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahr/f;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahr/f;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahr/a;->c:Lcom/google/android/libraries/navigation/internal/ahr/f;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahr/a;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahr/a;->c:Lcom/google/android/libraries/navigation/internal/ahr/f;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahr/f;->b:I

    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/ahr/k;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahr/a;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ahr/d;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahr/a;->c:Lcom/google/android/libraries/navigation/internal/ahr/f;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ahr/d;->a()V

    return-void
.end method

.method protected final c(III)V
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahr/a;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    invoke-virtual {p0, v1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ahr/d;->e(III)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahr/a;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    .line 2
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/libraries/navigation/internal/ahr/d;->e(III)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahr/a;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ahr/d;->e(III)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahr/a;->c:Lcom/google/android/libraries/navigation/internal/ahr/f;

    .line 4
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/ahr/f;->f(II)V

    return-void
.end method
