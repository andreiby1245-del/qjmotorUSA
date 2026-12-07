.class public final Lcom/google/android/libraries/navigation/internal/fs/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rw/e;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/lr/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lr/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fs/a;->a:Lcom/google/android/libraries/navigation/internal/lr/b;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fs/a;->a:Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ar;->h:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fs/a;->a:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ar;->g:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 5
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    .line 6
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fs/a;->a:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ar;->f:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 8
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    .line 9
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fs/a;->a:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 10
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ar;->e:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 11
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    .line 12
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void

    .line 3
    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fs/a;->a:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 13
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ar;->d:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 14
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    .line 15
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void
.end method
