.class final synthetic Lcom/google/android/libraries/navigation/internal/qu/dx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/acb/al;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/dx;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/dx;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/dx;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/dx;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/qu/eb;->a(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/acb/al;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
