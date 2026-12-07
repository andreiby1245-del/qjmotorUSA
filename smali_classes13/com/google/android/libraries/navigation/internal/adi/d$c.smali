.class final Lcom/google/android/libraries/navigation/internal/adi/d$c;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/adi/d$c;


# instance fields
.field final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/d$c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/d$c$1;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/adi/d$c$1;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/d$c;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adi/d$c;->a:Lcom/google/android/libraries/navigation/internal/adi/d$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/d$c;->b:Ljava/lang/Throwable;

    return-void
.end method
