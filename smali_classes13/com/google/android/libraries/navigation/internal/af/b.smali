.class public final Lcom/google/android/libraries/navigation/internal/af/b;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/af/b;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/af/b;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ah/c;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ah/c;->b()Lcom/google/android/libraries/navigation/internal/ah/b;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/af/a;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/af/a;-><init>(Lcom/google/android/libraries/navigation/internal/ah/b;)V

    return-object v0
.end method
