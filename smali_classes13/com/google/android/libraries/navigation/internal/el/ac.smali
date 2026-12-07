.class final synthetic Lcom/google/android/libraries/navigation/internal/el/ac;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/el/ae;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/el/ae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ac;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/ac;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/em/g;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/em/g;->a()Lcom/google/android/libraries/navigation/internal/em/a;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->x:Lcom/google/android/libraries/navigation/internal/em/a;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/em/g;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/em/g;->b()Lcom/google/android/libraries/navigation/internal/ep/d;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->A:Lcom/google/android/libraries/navigation/internal/ep/d;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->x:Lcom/google/android/libraries/navigation/internal/em/a;

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/el/ae;->i(Lcom/google/android/libraries/navigation/internal/em/a;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->A:Lcom/google/android/libraries/navigation/internal/ep/d;

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/el/ae;->k(Lcom/google/android/libraries/navigation/internal/ep/d;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->x:Lcom/google/android/libraries/navigation/internal/em/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->A:Lcom/google/android/libraries/navigation/internal/ep/d;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->y:Lcom/google/android/libraries/navigation/internal/em/a;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/el/ae;->i(Lcom/google/android/libraries/navigation/internal/em/a;)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->z:Lcom/google/android/libraries/navigation/internal/ep/d;

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/el/ae;->k(Lcom/google/android/libraries/navigation/internal/ep/d;)V

    :cond_2
    return-void
.end method
