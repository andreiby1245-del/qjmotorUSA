.class public final Lcom/google/android/libraries/navigation/internal/qu/o;
.super Lcom/google/android/libraries/navigation/internal/qu/dg;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/ahx/y;

.field private b:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/dg;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/qu/dh;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/o;->a:Lcom/google/android/libraries/navigation/internal/ahx/y;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/o;->b:[B

    if-eqz p0, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/p;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcom/google/android/libraries/navigation/internal/qu/p;-><init>(Lcom/google/android/libraries/navigation/internal/ahx/y;[BLjava/lang/String;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ahx/y;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/o;->a:Lcom/google/android/libraries/navigation/internal/ahx/y;

    return-void
.end method

.method public final c([B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/o;->b:[B

    return-void
.end method
