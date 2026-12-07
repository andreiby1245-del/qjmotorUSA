.class public final Lcom/google/android/libraries/navigation/internal/ri/ak;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/fa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/fa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/ak;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/se/f;Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)Lcom/google/android/libraries/navigation/internal/pl/l;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/ak;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pl/j;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pl/j;->b()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p4}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pl/l;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p1, p3}, Lcom/google/android/libraries/navigation/internal/se/f;->f(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pl/l;->a()F

    move-result p3

    add-float/2addr p3, p2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pl/l;->b()F

    move-result p4

    add-float/2addr p4, p1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pl/l;->c()F

    move-result v0

    add-float/2addr v0, p2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pl/l;->d()F

    move-result p0

    add-float/2addr p0, p1

    new-instance p1, Lcom/google/android/libraries/navigation/internal/pl/d;

    invoke-direct {p1, p3, p4, v0, p0}, Lcom/google/android/libraries/navigation/internal/pl/d;-><init>(FFFF)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
