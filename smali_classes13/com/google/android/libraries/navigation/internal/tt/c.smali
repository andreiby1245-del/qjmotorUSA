.class public final Lcom/google/android/libraries/navigation/internal/tt/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/xq/f;

.field public b:Lcom/google/android/libraries/navigation/internal/bf/bg;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:Z

.field public final d:Ljava/lang/String;

.field public e:Lcom/google/android/libraries/navigation/internal/ub/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public f:Z

.field private g:Lcom/google/android/libraries/navigation/internal/ake/cm;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tt/c;->d:Ljava/lang/String;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xq/f;->b:Lcom/google/android/libraries/navigation/internal/xq/f;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tt/c;->a:Lcom/google/android/libraries/navigation/internal/xq/f;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/ake/cm;)Lcom/google/android/libraries/navigation/internal/tt/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tt/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/tt/c;-><init>()V

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/xq/f;->b:Lcom/google/android/libraries/navigation/internal/xq/f;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/tt/c;->a:Lcom/google/android/libraries/navigation/internal/xq/f;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/tt/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/tt/c;->g:Lcom/google/android/libraries/navigation/internal/ake/cm;

    return-object v0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/ub/d;)Lcom/google/android/libraries/navigation/internal/tt/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tt/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/tt/c;-><init>()V

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/xq/f;->a:Lcom/google/android/libraries/navigation/internal/xq/f;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/tt/c;->a:Lcom/google/android/libraries/navigation/internal/xq/f;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/tt/c;->e:Lcom/google/android/libraries/navigation/internal/ub/d;

    return-object v0
.end method
