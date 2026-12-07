.class public final Lcom/google/android/libraries/navigation/internal/dx/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:D = 3.0

.field public static final b:D = 0.1

.field public static final c:D = 1.0

.field public static final d:Lcom/google/android/libraries/navigation/internal/dv/s;

.field public static final e:D

.field public static final f:D


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/dv/s;

    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/dv/s;-><init>(DD)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dx/a;->d:Lcom/google/android/libraries/navigation/internal/dv/s;

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/dx/a;->e:D

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/dx/a;->f:D

    return-void
.end method
