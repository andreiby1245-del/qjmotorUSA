.class public final Lcom/google/android/libraries/navigation/internal/ach/m;
.super Lcom/google/android/libraries/navigation/internal/ach/n;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ach/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ach/m;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ach/m;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ach/m;->a:Lcom/google/android/libraries/navigation/internal/ach/m;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ach/n;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)Lcom/google/android/libraries/navigation/internal/acf/ac;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "cannot read from empty metadata"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "cannot read from empty metadata"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/acf/ac;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
