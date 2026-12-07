.class public final Lcom/google/android/libraries/navigation/internal/nz/bd;
.super Lcom/google/android/libraries/navigation/internal/nz/a;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p0, p1, Lcom/google/android/libraries/navigation/internal/nz/e;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    instance-of v1, p0, Lcom/google/android/libraries/navigation/internal/nz/bg;

    if-eqz v1, :cond_2

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nz/bg;

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/nz/e;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/e;->ordinal()I

    move-result p0

    const/16 p1, 0xd5

    if-eq p0, p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_2

    .line 4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    return p1

    .line 5
    :cond_1
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/nz/bg;->c(Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    return p1

    :cond_2
    :goto_0
    return v0
.end method
