.class final Lcom/google/android/libraries/navigation/internal/qu/dd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:I

.field b:Lcom/google/android/libraries/navigation/internal/qu/fc;

.field c:I

.field d:Lcom/google/android/libraries/navigation/internal/ahq/bd;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field e:Lcom/google/android/libraries/navigation/internal/ow/q;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field f:Lcom/google/android/libraries/navigation/internal/ph/ao;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field g:Z

.field h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->d:Lcom/google/android/libraries/navigation/internal/ahq/bd;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final b()V
    .locals 2

    const v0, -0x21524111

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->h:I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->e:Lcom/google/android/libraries/navigation/internal/ow/q;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->d:Lcom/google/android/libraries/navigation/internal/ahq/bd;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->f:Lcom/google/android/libraries/navigation/internal/ph/ao;

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->g:Z

    return-void
.end method
