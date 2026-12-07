.class public final Lcom/google/android/libraries/navigation/internal/xb/el;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xb/x;


# static fields
.field static final a:[J

.field static final b:[J

.field static final c:[J

.field static final d:[J

.field static final e:[J


# instance fields
.field private final f:Landroid/os/Vibrator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    new-array v1, v0, [J

    fill-array-data v1, :array_0

    sput-object v1, Lcom/google/android/libraries/navigation/internal/xb/el;->a:[J

    new-array v1, v0, [J

    fill-array-data v1, :array_1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/xb/el;->b:[J

    new-array v0, v0, [J

    fill-array-data v0, :array_2

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/el;->c:[J

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_3

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/el;->d:[J

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_4

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/el;->e:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0xc8
        0x12c
        0xc8
        0x12c
        0x1f4
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x1f4
        0x12c
        0xc8
        0x12c
        0xc8
    .end array-data

    :array_2
    .array-data 8
        0x0
        0xc8
        0x12c
        0xc8
        0x12c
        0xc8
    .end array-data

    :array_3
    .array-data 8
        0x0
        0x5dc
        0x1f4
        0x5dc
    .end array-data

    :array_4
    .array-data 8
        0x0
        0x1f4
    .end array-data
.end method

.method public constructor <init>(Landroid/os/Vibrator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/el;->f:Landroid/os/Vibrator;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/xf/d;->d:Lcom/google/android/libraries/navigation/internal/bf/bw;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/xf/d;->c:Lcom/google/android/libraries/navigation/internal/xf/c;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/xf/d;->e:Lcom/google/android/libraries/navigation/internal/adx/l;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xf/d;->f:Lcom/google/android/libraries/navigation/internal/aid/id;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/xf/c;->d:Lcom/google/android/libraries/navigation/internal/xf/c;

    if-ne v0, v2, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xb/el;->d:[J

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/bf/ca;->a(Lcom/google/android/libraries/navigation/internal/adx/l;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xb/el;->c:[J

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/xb/el;->b:[J

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/xb/el;->a:[J

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/xb/el;->e:[J

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/el;->f:Landroid/os/Vibrator;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/ek;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/ek;-><init>(Landroid/os/Vibrator;[J)V

    return-object v0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
