.class public abstract Lcom/google/android/libraries/navigation/internal/md/bf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/md/bf;

.field public static final b:Lcom/google/android/libraries/navigation/internal/md/bf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/md/bf;->c(ILjava/lang/Double;)Lcom/google/android/libraries/navigation/internal/md/bf;

    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/md/bf;->d(I)Lcom/google/android/libraries/navigation/internal/md/bf;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/md/bf;->a:Lcom/google/android/libraries/navigation/internal/md/bf;

    const/4 v0, 0x4

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/md/bf;->d(I)Lcom/google/android/libraries/navigation/internal/md/bf;

    const/4 v0, 0x5

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/md/bf;->d(I)Lcom/google/android/libraries/navigation/internal/md/bf;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/md/bf;->b:Lcom/google/android/libraries/navigation/internal/md/bf;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x2

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/md/bf;->c(ILjava/lang/Double;)Lcom/google/android/libraries/navigation/internal/md/bf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static c(ILjava/lang/Double;)Lcom/google/android/libraries/navigation/internal/md/bf;
    .locals 3

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/j;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/md/j;-><init>(ID)V

    return-object v0
.end method

.method static d(I)Lcom/google/android/libraries/navigation/internal/md/bf;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/md/bf;->c(ILjava/lang/Double;)Lcom/google/android/libraries/navigation/internal/md/bf;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a()D
.end method

.method public abstract b()I
.end method
