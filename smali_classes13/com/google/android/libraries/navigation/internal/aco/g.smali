.class public final Lcom/google/android/libraries/navigation/internal/aco/g;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:D

.field public static final b:D


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-wide v0, Lcom/google/android/libraries/navigation/internal/aco/d;->a:D

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3cb0000000000000L    # 2.220446049250313E-16

    mul-double/2addr v0, v2

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/aco/g;->a:D

    sget-wide v0, Lcom/google/android/libraries/navigation/internal/aco/d;->b:D

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    mul-double/2addr v0, v4

    mul-double/2addr v0, v2

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/aco/g;->b:D

    sget-wide v0, Lcom/google/android/libraries/navigation/internal/aco/d;->c:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double v0, v2, v0

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    add-double/2addr v0, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aco/c;

    const-wide/high16 v5, 0x3ca0000000000000L

    mul-double/2addr v0, v5

    invoke-direct {v4, v0, v1}, Lcom/google/android/libraries/navigation/internal/aco/c;-><init>(D)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aco/d;->d:Lcom/google/android/libraries/navigation/internal/aco/c;

    .line 2
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/aco/c;->c(Lcom/google/android/libraries/navigation/internal/aco/c;)V

    sget-wide v0, Lcom/google/android/libraries/navigation/internal/aco/d;->c:D

    div-double v0, v2, v0

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aco/c;

    add-double/2addr v0, v2

    mul-double/2addr v0, v5

    invoke-direct {v4, v0, v1}, Lcom/google/android/libraries/navigation/internal/aco/c;-><init>(D)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aco/d;->d:Lcom/google/android/libraries/navigation/internal/aco/c;

    .line 3
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/aco/c;->c(Lcom/google/android/libraries/navigation/internal/aco/c;)V

    return-void
.end method
