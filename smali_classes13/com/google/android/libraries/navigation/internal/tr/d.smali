.class public final Lcom/google/android/libraries/navigation/internal/tr/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/tr/c;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/tr/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tr/d;->a:Lcom/google/android/libraries/navigation/internal/tr/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aid/ld;Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/bf/bf;Ljava/time/Instant;)Lcom/google/android/libraries/navigation/internal/tr/b;
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/d;->a:Lcom/google/android/libraries/navigation/internal/tr/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/c;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tr/b;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/tr/b;-><init>(Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/aid/ld;Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/bf/bf;Ljava/time/Instant;)V

    return-object v0
.end method
