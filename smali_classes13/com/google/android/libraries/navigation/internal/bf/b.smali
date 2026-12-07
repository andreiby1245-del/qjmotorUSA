.class public abstract Lcom/google/android/libraries/navigation/internal/bf/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.bf.b"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/b;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/acd/en;Lcom/google/android/libraries/navigation/internal/aid/i;ILjava/time/Duration;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/h;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bf/h;-><init>()V

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/aid/i;->b:I

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/c;->e(I)V

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/aid/i;->c:I

    int-to-long v1, v1

    .line 2
    invoke-static {v1, v2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/c;->d(Ljava/time/Duration;)V

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/aid/i;->b:I

    sub-int/2addr p2, v1

    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/bf/c;->c(I)V

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/i;->c:I

    int-to-long p1, p1

    .line 4
    invoke-static {p1, p2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/bf/c;->b(Ljava/time/Duration;)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/c;->a()Lcom/google/android/libraries/navigation/internal/bf/d;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method
