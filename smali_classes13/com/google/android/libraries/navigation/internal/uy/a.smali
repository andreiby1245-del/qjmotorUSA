.class public final Lcom/google/android/libraries/navigation/internal/uy/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/bf/bf;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcom/google/android/libraries/navigation/internal/acw/cm;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acw/cm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/cm;->a:Lcom/google/android/libraries/navigation/internal/acw/cm;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uy/a;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uy/a;->b:Lcom/google/android/libraries/navigation/internal/acw/cm;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uy/a;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acw/cm;->a:Lcom/google/android/libraries/navigation/internal/acw/cm;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uy/a;->b:Lcom/google/android/libraries/navigation/internal/acw/cm;

    return-void
.end method
