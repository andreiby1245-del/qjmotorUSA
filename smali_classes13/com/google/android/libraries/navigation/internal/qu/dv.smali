.class final Lcom/google/android/libraries/navigation/internal/qu/dv;
.super Lcom/google/android/libraries/navigation/internal/acc/j;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/qu/dz;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qu/dz;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/dv;->a:Lcom/google/android/libraries/navigation/internal/qu/dz;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acc/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/dv;->c:Lcom/google/android/libraries/navigation/internal/ahq/dx;

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/dx;->b:Lcom/google/android/libraries/navigation/internal/ahq/dx;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/dv;->a:Lcom/google/android/libraries/navigation/internal/qu/dz;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/dx;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/dz;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/eb;->c(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acd/fv;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qu/dy;

    invoke-direct {v2, p1, v0}, Lcom/google/android/libraries/navigation/internal/qu/dy;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/ig;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qu/dz;->a:Lcom/google/android/libraries/navigation/internal/acc/b;

    .line 5
    invoke-interface {v3, p1, v2}, Lcom/google/android/libraries/navigation/internal/acc/b;->b(Ljava/lang/Object;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v3, :cond_2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/dz;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/dv;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 6
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez p0, :cond_3

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_3
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/dv;->b:I

    new-instance p0, Lcom/google/android/libraries/navigation/internal/qu/dw;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/dw;-><init>()V

    goto :goto_0

    :cond_4
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->b:Lcom/google/android/libraries/navigation/internal/ahq/io;

    if-nez p0, :cond_5

    .line 7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/io;->d:Lcom/google/android/libraries/navigation/internal/ahq/io;

    :cond_5
    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/io;->b:J

    .line 8
    invoke-static {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/qu/eb;->d(JLcom/google/android/libraries/navigation/internal/acd/fv;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Lcom/google/android/libraries/navigation/internal/qu/dw;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/dw;-><init>()V

    goto :goto_0

    :cond_6
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/qu/dw;->a(Lcom/google/android/libraries/navigation/internal/acb/al;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/qu/dw;

    move-result-object p0

    .line 6
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0
.end method
