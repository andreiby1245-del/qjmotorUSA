.class public final Lcom/google/android/libraries/navigation/internal/ib/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ib/s;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ib/s;->b()Lcom/google/android/libraries/navigation/internal/adi/bn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/adi/bn;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ib/s;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ia/ai;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->z:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ia/ai;->a(Lcom/google/android/libraries/navigation/internal/ia/as;)Ljava/util/concurrent/Executor;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/adi/bn;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/j;->d(Ljava/lang/Object;)V

    return-object p0
.end method
