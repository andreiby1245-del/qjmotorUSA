.class final Lcom/google/android/libraries/navigation/internal/qu/bo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qu/fc;

.field public final b:Lit/unimi/dsi/fastutil/ints/IntSet;

.field public final c:Lcom/google/android/libraries/navigation/internal/ahq/ak;

.field public final d:Lcom/google/android/libraries/navigation/internal/qu/bq;

.field public final e:I

.field public final f:I
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qu/fc;Lit/unimi/dsi/fastutil/ints/IntSet;Lcom/google/android/libraries/navigation/internal/ahq/ak;ILcom/google/android/libraries/navigation/internal/qu/bq;I)V
    .locals 0
    .param p4    # I
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bo;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bo;->b:Lit/unimi/dsi/fastutil/ints/IntSet;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bo;->c:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/qu/bo;->f:I

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qu/bo;->d:Lcom/google/android/libraries/navigation/internal/qu/bq;

    iput p6, p0, Lcom/google/android/libraries/navigation/internal/qu/bo;->e:I

    return-void
.end method
