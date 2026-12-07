.class public abstract Lcom/google/android/libraries/navigation/internal/acf/ah;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final c:Lcom/google/android/libraries/navigation/internal/acf/ah;

.field public static final d:Lcom/google/android/libraries/navigation/internal/acf/ah;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/ad;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acf/ad;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acf/ah;->c:Lcom/google/android/libraries/navigation/internal/acf/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/ad;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acf/ad;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acf/ah;->d:Lcom/google/android/libraries/navigation/internal/acf/ah;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static c(Lcom/google/android/libraries/navigation/internal/acf/ah;Lcom/google/android/libraries/navigation/internal/acf/ah;)Lcom/google/android/libraries/navigation/internal/acf/ah;
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 1
    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/ah;->c:Lcom/google/android/libraries/navigation/internal/acf/ah;

    if-eq p0, v0, :cond_5

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/ah;->d:Lcom/google/android/libraries/navigation/internal/acf/ah;

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    if-eq p1, v0, :cond_4

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/ae;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/ae;-><init>(Lcom/google/android/libraries/navigation/internal/acf/ah;Lcom/google/android/libraries/navigation/internal/acf/ah;)V

    return-object v0

    :cond_4
    :goto_0
    return-object p1

    :cond_5
    :goto_1
    return-object p0
.end method


# virtual methods
.method protected abstract a()V
.end method
