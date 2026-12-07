.class public final Lcom/google/android/libraries/navigation/internal/ake/ou;
.super Lcom/google/android/libraries/navigation/internal/aiz/bb;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/ov;->b:Lcom/google/android/libraries/navigation/internal/ake/ov;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/ou;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/ov;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ov;->a:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->G(Lcom/google/android/libraries/navigation/internal/aiz/bt;)Lcom/google/android/libraries/navigation/internal/aiz/bt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ov;->a:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/ov;->a:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 6
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->d(J)V

    return-void
.end method
