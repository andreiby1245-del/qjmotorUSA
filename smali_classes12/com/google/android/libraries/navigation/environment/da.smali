.class public final Lcom/google/android/libraries/navigation/environment/da;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/da;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/da;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/environment/cy;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/environment/cy;->b()Lcom/google/android/libraries/navigation/internal/aai/b;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aai/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xs/c;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/xs/c;-><init>()V

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/aai/c;-><init>(Lcom/google/android/libraries/navigation/internal/xs/c;Lcom/google/android/libraries/navigation/internal/aai/b;)V

    return-object v0
.end method
