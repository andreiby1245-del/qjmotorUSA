.class public final Lcom/google/android/libraries/navigation/internal/cs/i;
.super Lcom/google/android/libraries/navigation/internal/cs/u;
.source "PG"


# instance fields
.field public a:J

.field public b:Z

.field public c:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public d:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cs/u;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/cs/i;->b:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/cs/i;->d:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/cs/i;->d:B

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cs/i;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method
