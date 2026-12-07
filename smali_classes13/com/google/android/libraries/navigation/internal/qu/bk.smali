.class public final Lcom/google/android/libraries/navigation/internal/qu/bk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field public c:Lcom/google/android/libraries/navigation/internal/ph/u;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bk;->c:Lcom/google/android/libraries/navigation/internal/ph/u;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/u;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bk;->c:Lcom/google/android/libraries/navigation/internal/ph/u;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bk;->a:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bk;->b:F

    return-void
.end method
