.class abstract Lcom/google/android/libraries/navigation/internal/oz/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/oz/a;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/qx/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qx/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/google/android/libraries/navigation/internal/qx/a;-><init>(FFFF)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oz/h;->a:Lcom/google/android/libraries/navigation/internal/qx/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)F
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oz/h;->d(Lcom/google/android/libraries/navigation/internal/ri/p;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/ri/p;->h:Lcom/google/android/libraries/navigation/internal/se/f;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/se/f;->f(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oz/h;->a:Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 3
    invoke-static {p2, p1, p3, p4, v1}, Lcom/google/android/libraries/navigation/internal/oz/m;->a(Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/qx/a;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/oz/h;->c(Lcom/google/android/libraries/navigation/internal/qx/a;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/high16 p0, 0x3f000000    # 0.5f

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/r;)F
    .locals 0
    .param p5    # Lcom/google/android/libraries/navigation/internal/ri/r;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/oz/h;->a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)F

    move-result p0

    if-eqz p5, :cond_0

    const/16 p1, 0x11

    const-string p2, "OverlapsLocation:"

    .line 2
    invoke-static {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->n(BFLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p5, p3, p4, p1}, Lcom/google/android/libraries/navigation/internal/ri/r;->b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Ljava/lang/String;)V

    :cond_0
    return p0
.end method

.method protected abstract c(Lcom/google/android/libraries/navigation/internal/qx/a;Lcom/google/android/libraries/navigation/internal/ow/ay;)F
.end method

.method protected abstract d(Lcom/google/android/libraries/navigation/internal/ri/p;)Lcom/google/android/libraries/navigation/internal/ow/x;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
