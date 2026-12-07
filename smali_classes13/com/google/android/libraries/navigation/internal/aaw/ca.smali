.class final Lcom/google/android/libraries/navigation/internal/aaw/ca;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/libraries/navigation/internal/aat/d;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/ca;->b:I

    sget v0, Lcom/google/android/libraries/navigation/internal/aat/c;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/ca;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/ca;->a:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/libraries/navigation/internal/aat/d;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/ca;->b:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/ca;->c:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/ca;->a:Z

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/ca;->b:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/aaw/ca;->c:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/ca;->a:Z

    return-void
.end method
