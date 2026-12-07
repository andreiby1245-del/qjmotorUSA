.class public final Lcom/google/android/libraries/navigation/internal/qs/ce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qs/ce;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qs/ce;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/ce;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akl/g;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qs/ce;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pk/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ot/e;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ot/e;-><init>()V

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ot/e;->a(Z)V

    iget-byte v2, v1, Lcom/google/android/libraries/navigation/internal/ot/e;->c:B

    or-int/lit8 v2, v2, 0x6

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/google/android/libraries/navigation/internal/ot/e;->c:B

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ot/e;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/e;->n()Z

    move-result p0

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/ot/r;->a(Z)V

    iget-byte p0, v1, Lcom/google/android/libraries/navigation/internal/ot/e;->c:B

    const/4 v2, 0x7

    if-ne p0, v2, :cond_0

    .line 5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ot/f;

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/ot/e;->a:Z

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ot/e;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-direct {p0, v2, v1}, Lcom/google/android/libraries/navigation/internal/ot/f;-><init>(ZLcom/google/android/libraries/navigation/internal/acb/al;)V

    .line 6
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ot/s;

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/j;->d(Ljava/lang/Object;)V

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
