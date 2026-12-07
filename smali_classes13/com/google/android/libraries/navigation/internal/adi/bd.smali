.class final Lcom/google/android/libraries/navigation/internal/adi/bd;
.super Lcom/google/android/libraries/navigation/internal/adi/d$f;
.source "PG"


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/adi/bd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/libraries/navigation/internal/adi/d;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/bd;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/bd;-><init>()V

    :goto_0
    sput-object v0, Lcom/google/android/libraries/navigation/internal/adi/bd;->a:Lcom/google/android/libraries/navigation/internal/adi/bd;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/d$f;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->cancel(Z)Z

    return-void
.end method
