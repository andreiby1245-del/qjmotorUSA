.class public final Lcom/google/android/libraries/navigation/internal/ix/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jj/c;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ix/b;

.field private final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/nq/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ix/b;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ix/k;->a:Lcom/google/android/libraries/navigation/internal/ix/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ix/k;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ix/k;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/jh/h;)Lcom/google/android/libraries/navigation/internal/jj/b;
    .locals 6

    .line 1
    new-instance v5, Lcom/google/android/libraries/navigation/internal/jd/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ix/k;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/jd/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ix/k;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-direct {v5, v0, v1}, Lcom/google/android/libraries/navigation/internal/jd/d;-><init>(Lcom/google/android/libraries/navigation/internal/jd/f;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ix/i;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ix/k;->a:Lcom/google/android/libraries/navigation/internal/ix/b;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/ix/i;-><init>(Lcom/google/android/libraries/navigation/internal/ix/b;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/jd/d;)V

    return-object v0
.end method
