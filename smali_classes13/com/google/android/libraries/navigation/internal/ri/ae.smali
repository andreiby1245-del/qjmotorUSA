.class final synthetic Lcom/google/android/libraries/navigation/internal/ri/ae;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/os/l;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/os/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/ae;->a:Lcom/google/android/libraries/navigation/internal/os/l;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/ae;->a:Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->J:Lcom/google/android/libraries/navigation/internal/ri/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/m;->a:Lcom/google/android/libraries/navigation/internal/ph/al;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/al;->g()V

    return-void
.end method
