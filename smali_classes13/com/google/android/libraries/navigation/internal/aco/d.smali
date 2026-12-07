.class public final Lcom/google/android/libraries/navigation/internal/aco/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:D

.field public static final b:D

.field public static final c:D

.field public static final d:Lcom/google/android/libraries/navigation/internal/aco/c;

.field public static final e:D

.field public static final f:[I

.field public static final g:[[I

.field public static final h:[Lcom/google/android/libraries/navigation/internal/aco/i;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    div-double v2, v4, v2

    sput-wide v2, Lcom/google/android/libraries/navigation/internal/aco/d;->a:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/aco/d;->b:D

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/aco/d;->c:D

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aco/c;

    const-wide/high16 v6, 0x3cd0000000000000L    # 8.881784197001252E-16

    invoke-direct {v2, v6, v7}, Lcom/google/android/libraries/navigation/internal/aco/c;-><init>(D)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/aco/d;->d:Lcom/google/android/libraries/navigation/internal/aco/c;

    const-wide/high16 v6, 0x4040000000000000L    # 32.0

    mul-double/2addr v6, v0

    iget-wide v2, v2, Lcom/google/android/libraries/navigation/internal/aco/c;->a:D

    const-wide/high16 v8, 0x3ca0000000000000L

    div-double/2addr v2, v8

    add-double/2addr v0, v0

    add-double/2addr v0, v4

    mul-double/2addr v6, v8

    sub-double/2addr v2, v0

    div-double/2addr v6, v2

    sput-wide v6, Lcom/google/android/libraries/navigation/internal/aco/d;->e:D

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    filled-new-array {v0, v1, v1, v2}, [I

    move-result-object v3

    sput-object v3, Lcom/google/android/libraries/navigation/internal/aco/d;->f:[I

    const/4 v3, 0x2

    filled-new-array {v1, v0, v2, v3}, [I

    move-result-object v4

    filled-new-array {v1, v3, v2, v0}, [I

    move-result-object v5

    filled-new-array {v2, v3, v1, v0}, [I

    move-result-object v6

    filled-new-array {v2, v0, v1, v3}, [I

    move-result-object v7

    filled-new-array {v4, v5, v6, v7}, [[I

    move-result-object v4

    sput-object v4, Lcom/google/android/libraries/navigation/internal/aco/d;->g:[[I

    new-array v2, v2, [Lcom/google/android/libraries/navigation/internal/aco/i;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aco/i;

    const-wide v7, 0x3f75b573eab367a1L    # 0.0053

    const-wide v9, 0x3f72b7fe08aefb2bL    # 0.00457

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    aput-object v4, v2, v1

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aco/i;

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide v10, 0x3f72b7fe08aefb2bL    # 0.00457

    const-wide v6, 0x3f889374bc6a7efaL    # 0.012

    invoke-direct/range {v5 .. v11}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    aput-object v5, v2, v0

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aco/i;

    const-wide v9, 0x3f75b573eab367a1L    # 0.0053

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide v7, 0x3f889374bc6a7efaL    # 0.012

    invoke-direct/range {v6 .. v12}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    aput-object v6, v2, v3

    sput-object v2, Lcom/google/android/libraries/navigation/internal/aco/d;->h:[Lcom/google/android/libraries/navigation/internal/aco/i;

    return-void
.end method
