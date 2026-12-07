.class final synthetic Lcom/google/android/libraries/navigation/internal/pi/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/pi/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pi/s;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pi/s;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pi/s;->a:Lcom/google/android/libraries/navigation/internal/pi/s;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/pi/u;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pi/u;-><init>()V

    return-object p0
.end method
