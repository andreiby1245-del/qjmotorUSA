.class public final Lcom/google/android/libraries/navigation/internal/ahq/eo;
.super Lcom/google/android/libraries/navigation/internal/aiz/bd;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ahq/ey;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->v:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/be;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahq/ej;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_0
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/ahq/ej;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_0
    return-object p0
.end method
