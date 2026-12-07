.class final synthetic Lcom/google/android/libraries/navigation/internal/aat/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aat/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aat/n;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aat/n;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aat/n;->a:Lcom/google/android/libraries/navigation/internal/aat/n;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/l;

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aat/m;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mi/l;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mi/l;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/aat/m;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
