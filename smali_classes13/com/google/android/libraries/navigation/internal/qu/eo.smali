.class final synthetic Lcom/google/android/libraries/navigation/internal/qu/eo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qy/f;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/qu/eo;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/eo;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/eo;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/eo;->a:Lcom/google/android/libraries/navigation/internal/qu/eo;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/qy/e;
    .locals 0

    sget p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->h:I

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qy/d;

    .line 1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/qy/d;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/qy/d;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/qy/d;->a:Ljava/lang/Object;

    .line 2
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->aa(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qu/fc;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qy/e;->b:Lcom/google/android/libraries/navigation/internal/qy/e;

    return-object p0

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->g()Lcom/google/android/libraries/navigation/internal/qu/fb;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->g()Lcom/google/android/libraries/navigation/internal/qu/fb;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/aa;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qu/aa;->b:I

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/aa;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aa;->b:I

    if-le p1, p0, :cond_1

    .line 6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qy/e;->b:Lcom/google/android/libraries/navigation/internal/qy/e;

    return-object p0

    .line 7
    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qy/e;->a:Lcom/google/android/libraries/navigation/internal/qy/e;

    return-object p0
.end method
