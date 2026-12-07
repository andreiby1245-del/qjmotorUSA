.class final synthetic Lcom/google/android/libraries/navigation/internal/qu/ei;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/qu/ei;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/ei;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/ei;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/ei;->a:Lcom/google/android/libraries/navigation/internal/qu/ei;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahf/h;

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/qr/d;->b(Lcom/google/android/libraries/navigation/internal/ahf/h;)Lcom/google/android/libraries/navigation/internal/qr/d;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qr/d;->c:Lcom/google/android/libraries/navigation/internal/qr/d;

    return-object p0
.end method
