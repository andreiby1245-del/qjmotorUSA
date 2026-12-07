.class public Lcom/google/android/libraries/navigation/internal/ea/v;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/dq/o;


# static fields
.field public static final H:F

.field public static final I:F

.field public static final J:F

.field public static final K:F

.field private static final U:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final V:J

.field static final c:J

.field public static final d:Lcom/google/android/libraries/navigation/internal/acd/fv;


# instance fields
.field public A:J

.field public B:J

.field public C:Landroid/hardware/Sensor;

.field public final D:[F

.field public final E:[F

.field public F:J

.field public G:J

.field public L:Landroid/view/WindowManager;

.field public final M:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public final N:Ljava/util/concurrent/atomic/AtomicInteger;

.field final O:Ljava/util/concurrent/atomic/AtomicLong;

.field public final P:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public Q:J

.field public R:I

.field public S:Lcom/google/android/libraries/navigation/internal/nb/m;

.field public T:Z

.field private final W:Lcom/google/android/libraries/navigation/internal/ea/a;

.field private final X:Lcom/google/android/libraries/navigation/internal/ea/a;

.field private final Y:Z

.field private final Z:I

.field public final a:Ljava/lang/Object;

.field private final aa:[F

.field private final ab:[F

.field private final ac:I

.field private final ad:Lcom/google/android/libraries/navigation/internal/ea/p;

.field private ae:Lcom/google/android/libraries/navigation/internal/nb/h;

.field private af:Landroid/os/Looper;

.field private final ag:Landroid/hardware/SensorEventListener;

.field public final b:Lcom/google/android/libraries/navigation/internal/ea/w;

.field public e:Z

.field public f:Lcom/google/android/libraries/navigation/internal/dq/m;

.field public g:Z

.field public h:Landroid/content/Context;

.field i:Landroid/hardware/SensorManager;

.field public j:Landroid/hardware/Sensor;

.field public final k:[F

.field public l:Landroid/hardware/Sensor;

.field public m:Lcom/google/android/libraries/navigation/internal/eb/b;

.field public final n:Lcom/google/android/libraries/navigation/internal/ake/en;

.field public final o:Z

.field public final p:Lcom/google/android/libraries/navigation/internal/ea/b;

.field public q:Landroid/hardware/Sensor;

.field public r:Landroid/hardware/Sensor;

.field public s:Landroid/hardware/Sensor;

.field public t:Landroid/hardware/Sensor;

.field public final u:[F

.field public final v:[F

.field public final w:[F

.field public final x:[F

.field public final y:[F

.field public final z:[F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.ea.v"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ea/v;->U:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/ea/v;->V:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/ea/v;->c:J

    const-string v0, "Google Inc."

    const-string v1, "LG Electronics Inc."

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->j(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ea/v;->d:Lcom/google/android/libraries/navigation/internal/acd/fv;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lcom/google/android/libraries/navigation/internal/ea/v;->H:F

    const-wide v0, 0x3fc99999a0000000L    # 0.20000000298023224

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lcom/google/android/libraries/navigation/internal/ea/v;->I:F

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lcom/google/android/libraries/navigation/internal/ea/v;->J:F

    const-wide v0, 0x3fb99999a0000000L    # 0.10000000149011612

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lcom/google/android/libraries/navigation/internal/ea/v;->K:F

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ea/l;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/ake/en;Lcom/google/android/libraries/navigation/internal/agn/aj;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->e:Z

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dq/m;->a:Lcom/google/android/libraries/navigation/internal/dq/m;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->f:Lcom/google/android/libraries/navigation/internal/dq/m;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ea/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/ea/a;-><init>(Z)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->W:Lcom/google/android/libraries/navigation/internal/ea/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ea/a;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/ea/a;-><init>(Z)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->X:Lcom/google/android/libraries/navigation/internal/ea/a;

    const/4 v1, 0x3

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->k:[F

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->u:[F

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->v:[F

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->w:[F

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->x:[F

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->y:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->z:[F

    const/4 v1, 0x4

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->D:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->E:[F

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->F:J

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->G:J

    const/16 v3, 0x9

    new-array v4, v3, [F

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->aa:[F

    new-array v3, v3, [F

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->ab:[F

    const/4 v3, -0x1

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->ac:I

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ea/p;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/ea/p;-><init>()V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->ad:Lcom/google/android/libraries/navigation/internal/ea/p;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->O:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->Q:J

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->R:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->af:Landroid/os/Looper;

    .line 4
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ea/q;

    .line 5
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/ea/q;-><init>(Lcom/google/android/libraries/navigation/internal/ea/v;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->ag:Landroid/hardware/SensorEventListener;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->M:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 6
    new-instance p3, Lcom/google/android/libraries/navigation/internal/ea/w;

    invoke-direct {p3, p1, p2}, Lcom/google/android/libraries/navigation/internal/ea/w;-><init>(Lcom/google/android/libraries/navigation/internal/ea/l;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->b:Lcom/google/android/libraries/navigation/internal/ea/w;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->n:Lcom/google/android/libraries/navigation/internal/ake/en;

    iget-boolean p3, p4, Lcom/google/android/libraries/navigation/internal/ake/en;->b:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->o:Z

    new-instance p3, Lcom/google/android/libraries/navigation/internal/ea/b;

    invoke-direct {p3}, Lcom/google/android/libraries/navigation/internal/ea/b;-><init>()V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->p:Lcom/google/android/libraries/navigation/internal/ea/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->P:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget p3, p5, Lcom/google/android/libraries/navigation/internal/agn/aj;->a:I

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    iget p3, p5, Lcom/google/android/libraries/navigation/internal/agn/aj;->e:I

    goto :goto_0

    :cond_0
    const/16 p3, 0xb4

    :goto_0
    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->Z:I

    iget p3, p5, Lcom/google/android/libraries/navigation/internal/agn/aj;->c:I

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->Y:Z

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ea/l;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p1

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p2

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ea/v;->r(Lcom/google/android/libraries/navigation/internal/dv/u;J)V

    return-void
.end method

.method public static i(Landroid/hardware/Sensor;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ea/v;->p(I)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Landroid/hardware/Sensor;->getVersion()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Landroid/hardware/Sensor;->getVendor()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "sensor of %s \"%s\" v%d by %s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static j(Landroid/hardware/Sensor;[F)Z
    .locals 5

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_3

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/16 v2, 0xb

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    .line 2
    invoke-virtual {p0}, Landroid/hardware/Sensor;->getType()I

    move-result p0

    const/16 v1, 0xf

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    :goto_0
    array-length p0, p1

    const/4 v1, 0x3

    if-lt p0, v1, :cond_5

    move p0, v3

    :goto_1
    if-ge p0, v1, :cond_5

    .line 3
    aget v2, p1, p0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v4, 0x358637bd    # 1.0E-6f

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return v3

    :cond_5
    :goto_3
    return v0
.end method

.method static k([F[F)F
    .locals 4

    .line 1
    array-length v0, p0

    array-length v1, p1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    const/4 v0, 0x0

    :goto_1
    array-length v1, p0

    if-ge v2, v1, :cond_1

    .line 2
    aget v1, p0, v2

    aget v3, p1, v2

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return v0
.end method

.method static l([F[F)V
    .locals 5

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move v3, v1

    :goto_0
    const/4 v4, 0x3

    if-ge v2, v4, :cond_0

    .line 2
    aget v4, p0, v2

    mul-float/2addr v4, v4

    add-float/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    cmpl-float v3, v2, v1

    if-nez v3, :cond_1

    :goto_1
    if-ge v0, v4, :cond_2

    .line 4
    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v0, v4, :cond_2

    .line 3
    aget v1, p0, v0

    div-float/2addr v1, v2

    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method private static p(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb

    if-eq p0, v0, :cond_1

    const/16 v0, 0xf

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    .line 1
    const-string v1, "type "

    invoke-static {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "TYPE_GAME_ROTATION_VECTOR"

    return-object p0

    :cond_1
    const-string p0, "TYPE_ROTATION_VECTOR"

    return-object p0

    :cond_2
    const-string p0, "TYPE_GYROSCOPE"

    return-object p0

    :cond_3
    const-string p0, "TYPE_ORIENTATION"

    return-object p0

    :cond_4
    const-string p0, "TYPE_MAGNETIC_FIELD"

    return-object p0

    :cond_5
    const-string p0, "TYPE_ACCELEROMETER"

    return-object p0
.end method

.method private final q()Landroid/hardware/SensorManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->i:Landroid/hardware/SensorManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->h:Landroid/content/Context;

    const-string v1, "sensor"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->i:Landroid/hardware/SensorManager;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->i:Landroid/hardware/SensorManager;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final r(Lcom/google/android/libraries/navigation/internal/dv/u;J)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->o:Z

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->m:Lcom/google/android/libraries/navigation/internal/eb/b;

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->Q:J

    return-void

    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz p1, :cond_1

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    double-to-float p1, v4

    move v5, p1

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->m:Lcom/google/android/libraries/navigation/internal/eb/b;

    if-nez v4, :cond_2

    new-instance v4, Lcom/google/android/libraries/navigation/internal/eb/b;

    move v6, v5

    move v7, v5

    move-wide v8, p2

    invoke-direct/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/eb/b;-><init>(FFFJ)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->m:Lcom/google/android/libraries/navigation/internal/eb/b;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->P:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->M:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ea/u;

    .line 5
    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/ea/u;-><init>(Lcom/google/android/libraries/navigation/internal/ea/v;)V

    .line 6
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    move-wide v8, p2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/eb/a;->d()V

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/eb/a;->j:[F

    iput-wide v1, v4, Lcom/google/android/libraries/navigation/internal/eb/a;->l:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v5

    move v7, v5

    .line 8
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/eb/a;->f(FFFJ)V

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/eb/a;->v:F

    .line 6
    :cond_3
    :goto_1
    iput-wide v8, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->Q:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->ae:Lcom/google/android/libraries/navigation/internal/nb/h;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ea/t;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/ea/t;-><init>(Lcom/google/android/libraries/navigation/internal/ea/v;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->ae:Lcom/google/android/libraries/navigation/internal/nb/h;

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->e:Z

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dq/m;->b:Lcom/google/android/libraries/navigation/internal/dq/m;

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/ea/v;->c(Lcom/google/android/libraries/navigation/internal/dq/m;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->b:Lcom/google/android/libraries/navigation/internal/ea/w;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ea/w;->c()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ea/v;->n()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->S:Lcom/google/android/libraries/navigation/internal/nb/m;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->af:Landroid/os/Looper;

    if-nez v1, :cond_1

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->af:Landroid/os/Looper;

    :cond_1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/nb/i;

    .line 4
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/nb/i;-><init>()V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/nb/i;->a()Lcom/google/android/libraries/navigation/internal/nb/j;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->ae:Lcom/google/android/libraries/navigation/internal/nb/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->af:Landroid/os/Looper;

    if-nez p0, :cond_2

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    const-string v4, "invalid null looper"

    .line 6
    invoke-static {p0, v4}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    const-class v4, Lcom/google/android/libraries/navigation/internal/nb/h;

    const-string v4, "h"

    .line 7
    invoke-static {v3, p0, v4}, Lcom/google/android/libraries/navigation/internal/mj/ar;->a(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/mj/aq;

    move-result-object p0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/nc/q;

    invoke-direct {v3, p0, v1}, Lcom/google/android/libraries/navigation/internal/nc/q;-><init>(Lcom/google/android/libraries/navigation/internal/mj/aq;Lcom/google/android/libraries/navigation/internal/nb/j;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nc/r;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/nc/r;-><init>(Lcom/google/android/libraries/navigation/internal/mj/aq;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/mj/bb;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/mj/bb;-><init>()V

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/mj/bb;->a:Lcom/google/android/libraries/navigation/internal/mj/bd;

    iput-object v1, v4, Lcom/google/android/libraries/navigation/internal/mj/bb;->b:Lcom/google/android/libraries/navigation/internal/mj/bd;

    iput-object p0, v4, Lcom/google/android/libraries/navigation/internal/mj/bb;->c:Lcom/google/android/libraries/navigation/internal/mj/aq;

    const/16 p0, 0x982

    iput p0, v4, Lcom/google/android/libraries/navigation/internal/mj/bb;->f:I

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/mj/bb;->a()Lcom/google/android/libraries/navigation/internal/mj/bc;

    move-result-object p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/mi/v;

    .line 9
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/mi/v;->h(Lcom/google/android/libraries/navigation/internal/mj/bc;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ea/r;->a:Lcom/google/android/libraries/navigation/internal/ea/r;

    .line 10
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/nl/w;->h(Lcom/google/android/libraries/navigation/internal/nl/r;)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ea/w;->f()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ea/w;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 12
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    .line 13
    invoke-direct {p0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ea/v;->r(Lcom/google/android/libraries/navigation/internal/dv/u;J)V

    .line 14
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ea/v;->h()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->e:Z

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/dq/m;->a:Lcom/google/android/libraries/navigation/internal/dq/m;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->f:Lcom/google/android/libraries/navigation/internal/dq/m;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->C:Landroid/hardware/Sensor;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->l:Landroid/hardware/Sensor;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->t:Landroid/hardware/Sensor;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->j:Landroid/hardware/Sensor;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->q:Landroid/hardware/Sensor;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->r:Landroid/hardware/Sensor;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->m:Lcom/google/android/libraries/navigation/internal/eb/b;

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->Q:J

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->b:Lcom/google/android/libraries/navigation/internal/ea/w;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ea/w;->c()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->O:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    .line 4
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ea/v;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->S:Lcom/google/android/libraries/navigation/internal/nb/m;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->ae:Lcom/google/android/libraries/navigation/internal/nb/h;

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->S:Lcom/google/android/libraries/navigation/internal/nb/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->ae:Lcom/google/android/libraries/navigation/internal/nb/h;

    const-class v2, Lcom/google/android/libraries/navigation/internal/nb/h;

    const-string v2, "h"

    .line 6
    invoke-static {p0, v2}, Lcom/google/android/libraries/navigation/internal/mj/ar;->b(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/mj/ao;

    move-result-object p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/mi/v;

    const/16 v2, 0x988

    .line 7
    invoke-virtual {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/mi/v;->i(Lcom/google/android/libraries/navigation/internal/mj/ao;I)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/nc/v;->a:Lcom/google/android/libraries/navigation/internal/nc/v;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/nc/s;->a:Lcom/google/android/libraries/navigation/internal/nc/s;

    .line 8
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/nl/w;->d(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/e;)Lcom/google/android/libraries/navigation/internal/nl/w;

    .line 9
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/dq/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ea/s;

    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ea/s;-><init>(Lcom/google/android/libraries/navigation/internal/ea/v;Lcom/google/android/libraries/navigation/internal/dq/m;I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->M:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 2
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ea/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->b:Lcom/google/android/libraries/navigation/internal/ea/w;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->c:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ea/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->b:Lcom/google/android/libraries/navigation/internal/ea/w;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/nb/f;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->b:Lcom/google/android/libraries/navigation/internal/ea/w;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ea/w;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ea/v;->n()Z

    move-result v2

    if-eqz v2, :cond_6

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->f:Lcom/google/android/libraries/navigation/internal/dq/m;

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/dq/m;->c:Lcom/google/android/libraries/navigation/internal/dq/m;

    if-ne v2, v3, :cond_0

    const v2, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    :goto_0
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ea/w;->f:F

    iget v6, p1, Lcom/google/android/libraries/navigation/internal/nb/f;->a:F

    sub-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v2

    if-lez v3, :cond_1

    .line 6
    monitor-exit v1

    goto :goto_2

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ea/w;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/nb/f;->b:F

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ea/w;->e:F

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->F:J

    .line 5
    monitor-exit v1

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v0, v2, v6

    if-eqz v0, :cond_4

    goto :goto_3

    .line 4
    :cond_3
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    :cond_4
    :goto_2
    :try_start_2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget v0, Lcom/google/android/libraries/navigation/internal/acw/aw;->a:I

    iput-wide v4, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->F:J

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->b:Lcom/google/android/libraries/navigation/internal/ea/w;

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/nb/f;->a:F

    iput v3, v9, Lcom/google/android/libraries/navigation/internal/ea/w;->f:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/nb/f;->b:F

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->Z:I

    const/4 v6, 0x0

    .line 8
    invoke-virtual {v9, p1, v6, v3}, Lcom/google/android/libraries/navigation/internal/ea/w;->b(FZI)V

    sget p1, Lcom/google/android/libraries/navigation/internal/acw/ax;->a:I

    .line 9
    invoke-virtual {v9, v0, p1}, Lcom/google/android/libraries/navigation/internal/ea/w;->g(II)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->ad:Lcom/google/android/libraries/navigation/internal/ea/p;

    iget v6, v9, Lcom/google/android/libraries/navigation/internal/ea/w;->f:F

    iget v7, v9, Lcom/google/android/libraries/navigation/internal/ea/w;->g:F

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->f:Lcom/google/android/libraries/navigation/internal/dq/m;

    .line 10
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/ea/p;->a(JFFLcom/google/android/libraries/navigation/internal/dq/m;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 11
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ea/w;->e()V

    .line 12
    :cond_5
    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 7
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0

    .line 13
    :cond_6
    :goto_3
    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0
.end method

.method public final g(II)Landroid/hardware/Sensor;
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/ea/v;->p(I)Ljava/lang/String;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ea/v;->q()Landroid/hardware/SensorManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/ea/v;->i(Landroid/hardware/Sensor;)Ljava/lang/String;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ea/v;->q()Landroid/hardware/SensorManager;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->ag:Landroid/hardware/SensorEventListener;

    const v2, 0xea60

    .line 5
    invoke-virtual {v1, p0, p2, p1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;II)Z

    move-result p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    return-object p2
.end method

.method protected final h()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ea/v;->q()Landroid/hardware/SensorManager;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->ag:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    return-void
.end method

.method final m(JLandroid/hardware/Sensor;)V
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget v4, Lcom/google/android/libraries/navigation/internal/acw/ax;->a:I

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->j:Landroid/hardware/Sensor;

    const/high16 v7, 0x43340000    # 180.0f

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v3, v5, :cond_7

    sget v5, Lcom/google/android/libraries/navigation/internal/acw/aw;->a:I

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->k:[F

    aget v11, v12, v11

    aget v13, v12, v10

    aget v12, v12, v9

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ea/v;->o()I

    move-result v14

    const/high16 v15, -0x3d4c0000    # -90.0f

    const/high16 v16, 0x42b40000    # 90.0f

    if-eq v14, v10, :cond_4

    if-eq v14, v9, :cond_3

    if-eq v14, v8, :cond_0

    goto/16 :goto_8

    .line 31
    :cond_0
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v16

    if-lez v8, :cond_2

    iget-boolean v8, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->g:Z

    if-eq v10, v8, :cond_1

    move/from16 v15, v16

    :cond_1
    sub-float/2addr v11, v15

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v8

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v9

    goto :goto_0

    :cond_2
    add-float/2addr v11, v15

    move v13, v12

    goto/16 :goto_8

    :cond_3
    add-float/2addr v11, v7

    neg-float v13, v13

    goto/16 :goto_8

    :cond_4
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v16

    if-lez v8, :cond_6

    iget-boolean v8, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->g:Z

    if-eq v10, v8, :cond_5

    move/from16 v15, v16

    :cond_5
    add-float/2addr v11, v15

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v8

    neg-float v8, v8

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v9

    :goto_0
    sub-float/2addr v7, v9

    mul-float v13, v8, v7

    goto/16 :goto_8

    :cond_6
    add-float v11, v11, v16

    neg-float v13, v12

    goto/16 :goto_8

    :cond_7
    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->F:J

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->C:Landroid/hardware/Sensor;

    const/4 v12, 0x0

    if-ne v3, v5, :cond_8

    sget v5, Lcom/google/android/libraries/navigation/internal/acw/aw;->b:I

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->D:[F

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->E:[F

    const/4 v15, 0x4

    .line 7
    invoke-static {v13, v11, v14, v11, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->aa:[F

    .line 8
    invoke-static {v14, v13}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    goto :goto_1

    .line 15
    :cond_8
    sget v5, Lcom/google/android/libraries/navigation/internal/acw/aw;->c:I

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->w:[F

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->y:[F

    .line 2
    invoke-static {v13, v11, v14, v11, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->x:[F

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->z:[F

    .line 3
    invoke-static {v13, v11, v14, v11, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->aa:[F

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->v:[F

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->u:[F

    .line 4
    invoke-static {v13, v12, v14, v15}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    move-result v13

    if-nez v13, :cond_9

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->b:Lcom/google/android/libraries/navigation/internal/ea/w;

    sget v1, Lcom/google/android/libraries/navigation/internal/acw/ax;->b:I

    .line 5
    invoke-virtual {v0, v5, v1}, Lcom/google/android/libraries/navigation/internal/ea/w;->g(II)V

    .line 6
    monitor-exit v6

    return-void

    .line 8
    :cond_9
    :goto_1
    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->n:Lcom/google/android/libraries/navigation/internal/ake/en;

    if-eqz v13, :cond_14

    iget-boolean v13, v13, Lcom/google/android/libraries/navigation/internal/ake/en;->b:Z

    if-eqz v13, :cond_14

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->m:Lcom/google/android/libraries/navigation/internal/eb/b;

    if-eqz v14, :cond_14

    iget-wide v12, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->Q:J

    const-wide/high16 v15, -0x8000000000000000L

    cmp-long v12, v12, v15

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->b:Lcom/google/android/libraries/navigation/internal/ea/w;

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/ea/w;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 9
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v13

    invoke-virtual {v13}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v18

    .line 10
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/ea/w;->f()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v12

    if-eqz v12, :cond_b

    iget-wide v8, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->Q:J

    sub-long v8, v18, v8

    sget-wide v15, Lcom/google/android/libraries/navigation/internal/ea/v;->V:J

    cmp-long v8, v8, v15

    if-gtz v8, :cond_a

    iget v8, v14, Lcom/google/android/libraries/navigation/internal/eb/a;->t:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_b

    :cond_a
    iget-wide v8, v12, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    double-to-float v15, v8

    iget-wide v8, v12, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    double-to-float v8, v8

    move-object v9, v14

    iget-wide v13, v12, Lcom/google/android/libraries/navigation/internal/dv/u;->e:D

    double-to-float v12, v13

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v8

    move-object v14, v9

    move/from16 v17, v12

    .line 11
    invoke-virtual/range {v14 .. v19}, Lcom/google/android/libraries/navigation/internal/eb/a;->f(FFFJ)V

    move-wide/from16 v8, v18

    iput-wide v8, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->Q:J

    :cond_b
    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->aa:[F

    iget-wide v12, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->G:J

    iget v9, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->R:I

    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/eb/a;->j:[F

    const/16 v10, 0x9

    if-nez v15, :cond_c

    new-array v15, v10, [F

    iput-object v15, v14, Lcom/google/android/libraries/navigation/internal/eb/a;->j:[F

    :cond_c
    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/eb/a;->j:[F

    .line 12
    invoke-static {v8, v11, v15, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-wide v12, v14, Lcom/google/android/libraries/navigation/internal/eb/a;->l:J

    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/eb/a;->i:Lcom/google/android/libraries/navigation/internal/ea/x;

    iget-object v10, v14, Lcom/google/android/libraries/navigation/internal/eb/a;->j:[F

    .line 13
    invoke-virtual {v15, v10}, Lcom/google/android/libraries/navigation/internal/ea/x;->d([F)V

    iget-object v10, v14, Lcom/google/android/libraries/navigation/internal/eb/a;->s:Lcom/google/android/libraries/navigation/internal/eb/f;

    if-eqz v10, :cond_f

    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/eb/a;->j:[F

    .line 14
    invoke-virtual {v14, v9, v15}, Lcom/google/android/libraries/navigation/internal/eb/a;->g(I[F)F

    move-result v9

    iput v9, v14, Lcom/google/android/libraries/navigation/internal/eb/a;->k:F

    move-wide/from16 v18, v12

    iget-wide v11, v14, Lcom/google/android/libraries/navigation/internal/eb/a;->l:J

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_d

    :goto_2
    move-wide/from16 v9, v18

    goto :goto_4

    .line 22
    :cond_d
    iget v13, v10, Lcom/google/android/libraries/navigation/internal/eb/f;->i:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v20

    if-nez v20, :cond_e

    invoke-static {v9, v13}, Lcom/google/android/libraries/navigation/internal/ow/y;->g(FF)F

    move-result v13

    const v20, 0x3f333333    # 0.7f

    mul-float v13, v13, v20

    add-float/2addr v13, v9

    const/high16 v9, -0x3ccc0000    # -180.0f

    invoke-static {v13, v9, v7}, Lcom/google/android/libraries/navigation/internal/eb/d;->b(FFF)F

    move-result v7

    iput v7, v10, Lcom/google/android/libraries/navigation/internal/eb/f;->i:F

    goto :goto_3

    .line 15
    :cond_e
    iput v9, v10, Lcom/google/android/libraries/navigation/internal/eb/f;->i:F

    .line 22
    :goto_3
    iput-wide v11, v10, Lcom/google/android/libraries/navigation/internal/eb/f;->j:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 15
    invoke-virtual {v10, v7}, Lcom/google/android/libraries/navigation/internal/eb/f;->e(Ljava/lang/Long;)V

    goto :goto_2

    :cond_f
    move-wide v9, v12

    .line 16
    :goto_4
    invoke-virtual {v14, v9, v10}, Lcom/google/android/libraries/navigation/internal/eb/a;->e(J)V

    iget-wide v9, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->G:J

    .line 17
    invoke-virtual {v14, v9, v10}, Lcom/google/android/libraries/navigation/internal/eb/a;->b(J)Z

    move-result v7

    if-eqz v7, :cond_13

    iget-wide v9, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->G:J

    .line 18
    invoke-virtual {v14, v9, v10}, Lcom/google/android/libraries/navigation/internal/eb/a;->b(J)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v7, v14, Lcom/google/android/libraries/navigation/internal/eb/a;->g:Lcom/google/android/libraries/navigation/internal/ea/x;

    iget-object v12, v14, Lcom/google/android/libraries/navigation/internal/eb/a;->h:[F

    .line 19
    invoke-virtual {v7, v12}, Lcom/google/android/libraries/navigation/internal/ea/x;->a([F)V

    goto :goto_5

    :cond_10
    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_11

    const/16 v7, 0x9

    const/4 v15, 0x0

    .line 20
    invoke-static {v12, v15, v8, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_11
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->b:Lcom/google/android/libraries/navigation/internal/ea/w;

    iget v8, v14, Lcom/google/android/libraries/navigation/internal/eb/a;->v:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    const/4 v10, 0x1

    if-ne v10, v9, :cond_12

    const/high16 v8, 0x7fc00000    # Float.NaN

    :cond_12
    iget v9, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->Z:I

    const/4 v15, 0x0

    .line 21
    invoke-virtual {v7, v8, v15, v9}, Lcom/google/android/libraries/navigation/internal/ea/w;->b(FZI)V

    goto :goto_6

    .line 24
    :cond_13
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->b:Lcom/google/android/libraries/navigation/internal/ea/w;

    .line 22
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ea/w;->c()V

    .line 23
    :cond_14
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ea/v;->o()I

    move-result v7

    const/16 v8, 0x81

    const/4 v10, 0x1

    if-eq v7, v10, :cond_17

    const/16 v9, 0x82

    const/4 v11, 0x2

    if-eq v7, v11, :cond_16

    const/4 v13, 0x3

    if-eq v7, v13, :cond_15

    move v9, v10

    move v8, v11

    goto :goto_7

    :cond_15
    move v8, v10

    goto :goto_7

    :cond_16
    move/from16 v21, v9

    move v9, v8

    move/from16 v8, v21

    goto :goto_7

    :cond_17
    const/4 v11, 0x2

    move v9, v11

    :goto_7
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->aa:[F

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->ab:[F

    .line 24
    invoke-static {v7, v9, v8, v10}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    move-result v7

    if-nez v7, :cond_18

    sget v4, Lcom/google/android/libraries/navigation/internal/acw/ax;->c:I

    :cond_18
    const/4 v7, 0x7

    aget v7, v10, v7

    float-to-double v7, v7

    const/16 v9, 0x8

    aget v9, v10, v9

    float-to-double v11, v9

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    neg-double v7, v7

    const/4 v15, 0x0

    aget v9, v10, v15

    float-to-double v11, v9

    const/4 v13, 0x3

    aget v9, v10, v13

    float-to-double v9, v9

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    const-wide v11, 0x404ca5dc00000000L    # 57.2957763671875

    mul-double/2addr v7, v11

    mul-double/2addr v9, v11

    const-wide v11, -0x3fa9800000000000L    # -90.0

    add-double/2addr v9, v11

    double-to-float v11, v9

    double-to-float v13, v7

    .line 1
    :goto_8
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_1b

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->D:[F

    .line 25
    invoke-static {v3, v7}, Lcom/google/android/libraries/navigation/internal/ea/v;->j(Landroid/hardware/Sensor;[F)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_a

    .line 32
    :cond_19
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/ze/a;->c(F)F

    move-result v3

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->b:Lcom/google/android/libraries/navigation/internal/ea/w;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ea/w;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 26
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v8

    iget-wide v10, v7, Lcom/google/android/libraries/navigation/internal/ea/w;->j:J

    sub-long v10, v8, v10

    sget-wide v14, Lcom/google/android/libraries/navigation/internal/ea/w;->a:J

    cmp-long v10, v10, v14

    if-lez v10, :cond_1a

    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/ea/w;->m:Lcom/google/android/libraries/navigation/internal/ea/l;

    .line 27
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/ea/l;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v10

    if-eqz v10, :cond_1a

    iput-wide v8, v7, Lcom/google/android/libraries/navigation/internal/ea/w;->j:J

    .line 28
    new-instance v14, Landroid/hardware/GeomagneticField;

    iget-wide v11, v10, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    double-to-float v15, v11

    iget-wide v11, v10, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    double-to-float v11, v11

    move/from16 p3, v3

    move v12, v4

    iget-wide v3, v10, Lcom/google/android/libraries/navigation/internal/dv/u;->e:D

    double-to-float v3, v3

    move/from16 v17, v3

    move-wide/from16 v18, v8

    move/from16 v16, v11

    .line 29
    invoke-direct/range {v14 .. v19}, Landroid/hardware/GeomagneticField;-><init>(FFFJ)V

    .line 30
    invoke-virtual {v14}, Landroid/hardware/GeomagneticField;->getDeclination()F

    move-result v3

    iput v3, v7, Lcom/google/android/libraries/navigation/internal/ea/w;->k:F

    goto :goto_9

    :cond_1a
    move/from16 p3, v3

    move v12, v4

    :goto_9
    iget v3, v7, Lcom/google/android/libraries/navigation/internal/ea/w;->k:F

    add-float v3, p3, v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ze/a;->c(F)F

    move-result v3

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->W:Lcom/google/android/libraries/navigation/internal/ea/a;

    .line 31
    invoke-virtual {v4, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ea/a;->a(JF)F

    move-result v3

    iput v3, v7, Lcom/google/android/libraries/navigation/internal/ea/w;->f:F

    move v4, v12

    goto :goto_b

    .line 25
    :cond_1b
    :goto_a
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->b:Lcom/google/android/libraries/navigation/internal/ea/w;

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ea/w;->f:F

    sget v4, Lcom/google/android/libraries/navigation/internal/acw/ax;->c:I

    :goto_b
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    const/high16 v7, -0x3b860000    # -1000.0f

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->b:Lcom/google/android/libraries/navigation/internal/ea/w;

    iput v7, v3, Lcom/google/android/libraries/navigation/internal/ea/w;->g:F

    sget v4, Lcom/google/android/libraries/navigation/internal/acw/ax;->e:I

    goto :goto_c

    .line 36
    :cond_1c
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->b:Lcom/google/android/libraries/navigation/internal/ea/w;

    cmpl-float v7, v13, v7

    if-eqz v7, :cond_1d

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->X:Lcom/google/android/libraries/navigation/internal/ea/a;

    .line 32
    invoke-virtual {v7, v1, v2, v13}, Lcom/google/android/libraries/navigation/internal/ea/a;->a(JF)F

    move-result v13

    :cond_1d
    iput v13, v3, Lcom/google/android/libraries/navigation/internal/ea/w;->g:F

    .line 25
    :goto_c
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->b:Lcom/google/android/libraries/navigation/internal/ea/w;

    .line 33
    invoke-virtual {v7, v5, v4}, Lcom/google/android/libraries/navigation/internal/ea/w;->g(II)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->ad:Lcom/google/android/libraries/navigation/internal/ea/p;

    move-object v4, v3

    iget v3, v7, Lcom/google/android/libraries/navigation/internal/ea/w;->f:F

    move-object v5, v4

    iget v4, v7, Lcom/google/android/libraries/navigation/internal/ea/w;->g:F

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->f:Lcom/google/android/libraries/navigation/internal/dq/m;

    move-object/from16 v21, v5

    move-object v5, v0

    move-object/from16 v0, v21

    .line 34
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/ea/p;->a(JFFLcom/google/android/libraries/navigation/internal/dq/m;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 35
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ea/w;->e()V

    .line 36
    :cond_1e
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->L:Landroid/view/WindowManager;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    return p0
.end method
