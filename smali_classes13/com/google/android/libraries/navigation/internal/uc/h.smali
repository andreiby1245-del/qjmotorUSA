.class public final Lcom/google/android/libraries/navigation/internal/uc/h;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/h;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/h;->b()Lcom/google/android/libraries/navigation/internal/uc/g;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/uc/g;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/h;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ib/ac;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ib/ac;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uc/g;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/uc/g;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
