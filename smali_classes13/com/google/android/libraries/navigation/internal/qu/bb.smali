.class final synthetic Lcom/google/android/libraries/navigation/internal/qu/bb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/qu/bb;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/bb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/bb;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/bb;->a:Lcom/google/android/libraries/navigation/internal/qu/bb;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lcom/google/android/libraries/navigation/internal/qu/bc;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/bc;

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/qu/bc;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ex;)V

    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/qu/bc;->b:Z

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qu/bc;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/qu/bc;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ex;ZLcom/google/android/libraries/navigation/internal/ow/ay;)V

    return-object p0
.end method
