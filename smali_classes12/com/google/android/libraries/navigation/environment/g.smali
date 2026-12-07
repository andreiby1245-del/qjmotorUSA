.class public final Lcom/google/android/libraries/navigation/environment/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/k;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/environment/i;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/environment/i;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/g;->a:Lcom/google/android/libraries/navigation/environment/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/environment/g;->b()Lcom/google/android/libraries/navigation/environment/u;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/environment/u;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/environment/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/g;->a:Lcom/google/android/libraries/navigation/environment/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/i;->a:Lcom/google/android/libraries/navigation/environment/i;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/environment/u;-><init>(Lcom/google/android/libraries/navigation/environment/i;)V

    return-object v0
.end method
