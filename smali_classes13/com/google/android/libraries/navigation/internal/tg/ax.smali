.class public abstract Lcom/google/android/libraries/navigation/internal/tg/ax;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lcom/google/android/libraries/navigation/internal/tg/ax;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tg/ax;->c()Lcom/google/android/libraries/navigation/internal/tg/aw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/aw;->a()Lcom/google/android/libraries/navigation/internal/tg/ax;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/tg/ax;->b:Lcom/google/android/libraries/navigation/internal/tg/ax;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lcom/google/android/libraries/navigation/internal/tg/aw;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tg/q;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/tg/q;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/tg/q;->b(J)V

    return-object v0
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()Ljava/util/Optional;
.end method
