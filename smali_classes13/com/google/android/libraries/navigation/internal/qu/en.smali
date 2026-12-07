.class final synthetic Lcom/google/android/libraries/navigation/internal/qu/en;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qy/f;


# instance fields
.field private final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/en;->a:Z

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/qy/e;
    .locals 1

    sget v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->h:I

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qu/en;->a:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/qy/e;->b:Lcom/google/android/libraries/navigation/internal/qy/e;

    return-object p0

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qy/d;

    .line 2
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/qy/d;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/qy/d;

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/qy/d;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qy/e;->b:Lcom/google/android/libraries/navigation/internal/qy/e;

    return-object p0

    .line 3
    :cond_1
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/qu/ew;->d(Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/d;)Lcom/google/android/libraries/navigation/internal/qy/e;

    move-result-object p0

    return-object p0
.end method
