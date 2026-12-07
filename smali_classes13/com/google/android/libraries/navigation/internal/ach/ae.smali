.class public abstract Lcom/google/android/libraries/navigation/internal/ach/ae;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/ach/ae;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ach/y;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ach/y;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ach/ae;->a:Lcom/google/android/libraries/navigation/internal/ach/ae;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Lcom/google/android/libraries/navigation/internal/ach/n;Lcom/google/android/libraries/navigation/internal/ach/n;)Lcom/google/android/libraries/navigation/internal/ach/ae;
    .locals 2

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ach/n;->a()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ach/ae;->a:Lcom/google/android/libraries/navigation/internal/ach/ae;

    return-object p0

    :cond_0
    const/16 v1, 0x1c

    if-gt v0, v1, :cond_1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ach/ac;

    .line 4
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/ach/ac;-><init>(Lcom/google/android/libraries/navigation/internal/ach/n;Lcom/google/android/libraries/navigation/internal/ach/n;)V

    return-object v0

    .line 1
    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ach/ad;

    .line 2
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/ach/ad;-><init>(Lcom/google/android/libraries/navigation/internal/ach/n;Lcom/google/android/libraries/navigation/internal/ach/n;)V

    return-object v0
.end method


# virtual methods
.method public abstract a(Lcom/google/android/libraries/navigation/internal/ach/u;Ljava/lang/Object;)V
.end method

.method public abstract b(Lcom/google/android/libraries/navigation/internal/acf/ac;)Ljava/lang/Object;
.end method

.method public abstract c()I
.end method

.method public abstract d()Ljava/util/Set;
.end method
