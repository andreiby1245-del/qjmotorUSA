.class final synthetic Lcom/google/android/libraries/navigation/internal/qu/cg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/qu/cg;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/cg;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/cg;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/cg;->a:Lcom/google/android/libraries/navigation/internal/qu/cg;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/qu/fc;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->j()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
