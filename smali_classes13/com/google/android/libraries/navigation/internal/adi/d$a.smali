.class final Lcom/google/android/libraries/navigation/internal/adi/d$a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/adi/d$a;

.field static final b:Lcom/google/android/libraries/navigation/internal/adi/d$a;


# instance fields
.field final c:Z

.field final d:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/google/android/libraries/navigation/internal/adi/e;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lcom/google/android/libraries/navigation/internal/adi/d$a;->b:Lcom/google/android/libraries/navigation/internal/adi/d$a;

    sput-object v1, Lcom/google/android/libraries/navigation/internal/adi/d$a;->a:Lcom/google/android/libraries/navigation/internal/adi/d$a;

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/d$a;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/adi/d$a;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adi/d$a;->b:Lcom/google/android/libraries/navigation/internal/adi/d$a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/d$a;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/adi/d$a;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adi/d$a;->a:Lcom/google/android/libraries/navigation/internal/adi/d$a;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/adi/d$a;->c:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/adi/d$a;->d:Ljava/lang/Throwable;

    return-void
.end method
