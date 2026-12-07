.class public final Lcom/google/android/libraries/navigation/internal/qu/ci;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/qu/ci;

.field public static final b:Lcom/google/android/libraries/navigation/internal/qu/ci;


# instance fields
.field public final c:Lcom/google/android/libraries/navigation/internal/qu/bh;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/ci;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/ci;-><init>(Lcom/google/android/libraries/navigation/internal/qu/bh;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/ci;->a:Lcom/google/android/libraries/navigation/internal/qu/ci;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/ci;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/ci;-><init>(Lcom/google/android/libraries/navigation/internal/qu/bh;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/ci;->b:Lcom/google/android/libraries/navigation/internal/qu/ci;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qu/bh;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/qu/bh;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ci;->c:Lcom/google/android/libraries/navigation/internal/qu/bh;

    return-void
.end method
