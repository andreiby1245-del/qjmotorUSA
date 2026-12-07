.class public final Lcom/google/android/libraries/navigation/internal/nz/ae;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Float;

.field public b:Landroid/animation/TimeInterpolator;

.field public c:Lcom/google/android/libraries/navigation/internal/nz/da;

.field public d:Lcom/google/android/libraries/navigation/internal/nz/da;

.field public e:Ljava/lang/Float;

.field public f:Ljava/lang/Float;

.field public g:Lcom/google/android/libraries/navigation/internal/nz/ad;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/oe/w;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nz/e;->m:Lcom/google/android/libraries/navigation/internal/nz/e;

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/ce;->d(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nz/da;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/ae;->c:Lcom/google/android/libraries/navigation/internal/nz/da;

    return-void
.end method

.method public final c(Ljava/lang/Long;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nz/da;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/ae;->d:Lcom/google/android/libraries/navigation/internal/nz/da;

    return-void
.end method
