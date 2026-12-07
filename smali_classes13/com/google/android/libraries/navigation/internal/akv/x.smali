.class final Lcom/google/android/libraries/navigation/internal/akv/x;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/akv/w;

.field final b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/w;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "decompressor"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/x;->a:Lcom/google/android/libraries/navigation/internal/akv/w;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/akv/x;->b:Z

    return-void
.end method
