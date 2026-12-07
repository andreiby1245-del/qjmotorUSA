.class public final Lcom/google/android/libraries/navigation/internal/tw/i;
.super Lcom/google/android/libraries/navigation/internal/tw/w;
.source "PG"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lcom/google/android/libraries/navigation/internal/ar/b;

.field public f:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tw/w;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/tw/i;->c:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/tw/i;->f:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/tw/i;->f:B

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/tw/i;->b:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/tw/i;->f:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/tw/i;->f:B

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/tw/i;->a:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/tw/i;->f:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/tw/i;->f:B

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tw/i;->d:Ljava/lang/String;

    return-void
.end method
