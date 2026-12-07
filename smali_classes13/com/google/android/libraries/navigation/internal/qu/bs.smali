.class final Lcom/google/android/libraries/navigation/internal/qu/bs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public static final b:[F


# instance fields
.field public final c:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public final d:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field public final e:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field public final f:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/bs;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/16 v0, 0x8

    new-array v0, v0, [F

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/bs;->b:[F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bs;->g:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bs;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bs;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bs;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bs;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    return-void
.end method
