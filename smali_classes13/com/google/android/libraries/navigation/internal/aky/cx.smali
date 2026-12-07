.class public final Lcom/google/android/libraries/navigation/internal/aky/cx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/net/URI;

.field public final b:Lcom/google/android/libraries/navigation/internal/akv/cd;


# direct methods
.method public constructor <init>(Ljava/net/URI;Lcom/google/android/libraries/navigation/internal/akv/cd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "targetUri"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/cx;->a:Ljava/net/URI;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/cx;->b:Lcom/google/android/libraries/navigation/internal/akv/cd;

    return-void
.end method
