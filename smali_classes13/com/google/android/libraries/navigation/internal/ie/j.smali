.class public final Lcom/google/android/libraries/navigation/internal/ie/j;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ie/j;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ie/j;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ie/j;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ia/ai;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ie/j;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/environment/n;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/environment/n;->b()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ie/i;

    .line 3
    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/ie/i;-><init>(Lcom/google/android/libraries/navigation/internal/ia/ai;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    return-object v1
.end method
