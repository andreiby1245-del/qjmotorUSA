.class public abstract Lcom/google/android/libraries/navigation/internal/iq/d;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/iq/i;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/iq/i;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/iq/i;->a:Z

    const/4 v1, 0x1

    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/iq/i;->b:B

    sget v0, Lcom/google/android/libraries/navigation/internal/iq/j;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method
