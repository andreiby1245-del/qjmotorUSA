.class public final Lcom/google/android/libraries/navigation/internal/afo/n;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/fq;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afk/fr;

.field public final b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Point;

.field public d:Landroid/graphics/Point;

.field private final e:Lcom/google/android/libraries/navigation/internal/afo/s;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/fr;Lcom/google/android/libraries/navigation/internal/afo/s;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Point;

    const/4 v1, -0x2

    .line 2
    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->c:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    const/4 v1, -0x1

    .line 3
    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->d:Landroid/graphics/Point;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->e:Lcom/google/android/libraries/navigation/internal/afo/s;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->B()F

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->e:Lcom/google/android/libraries/navigation/internal/afo/s;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afo/s;->b:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afo/s;->l()V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->o()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->e:Lcom/google/android/libraries/navigation/internal/afo/s;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->e:Lcom/google/android/libraries/navigation/internal/afk/fr;

    if-eqz v1, :cond_1

    if-eq v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/s;->m()V

    :cond_1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->e:Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/s;->l()V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->e:Lcom/google/android/libraries/navigation/internal/afo/s;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afo/s;->b:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afo/s;->e:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    if-ne v1, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/afo/s;->e:Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afo/s;->l()V

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->e:Lcom/google/android/libraries/navigation/internal/afo/s;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afo/s;->e:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/afo/n;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afo/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afo/n;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    .line 4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 v0, 0x1f

    .line 12
    const-string v1, "Invalid notifyPropertyUpdated("

    const-string v2, ")"

    invoke-static {v0, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->t(BILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :pswitch_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->ac()I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/n;->c()V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/n;->c()V

    return-void

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->e:Lcom/google/android/libraries/navigation/internal/afo/s;

    .line 5
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/afo/s;->k(Lcom/google/android/libraries/navigation/internal/afo/n;)V

    return-void

    :cond_3
    const/4 p0, 0x0

    .line 4
    throw p0

    .line 6
    :pswitch_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->S()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->e:Lcom/google/android/libraries/navigation/internal/afo/s;

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/afo/s;->k(Lcom/google/android/libraries/navigation/internal/afo/n;)V

    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->e:Lcom/google/android/libraries/navigation/internal/afo/s;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/s;->l()V

    return-void

    :pswitch_2
    const-string p0, "Marker.setDraggable()"

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string p0, "Marker.setRotation()"

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string p0, "Marker.setFlat()"

    .line 10
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void

    .line 13
    :pswitch_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->e:Lcom/google/android/libraries/navigation/internal/afo/s;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/s;->l()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->c:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->c:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->d:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->d:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method
