.class public final Lcom/google/android/libraries/navigation/internal/cn/as;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/oz/a;


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/acd/fa;


# instance fields
.field private final b:I

.field private final c:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private final d:Lcom/google/android/libraries/navigation/internal/ow/ad;

.field private final e:Lcom/google/android/libraries/navigation/internal/ow/ay;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ew;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/b;->g:Lcom/google/android/libraries/navigation/internal/ahq/b;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/b;->h:Lcom/google/android/libraries/navigation/internal/ahq/b;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/high16 v5, -0x40800000    # -1.0f

    invoke-direct {v2, v5, v4}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    .line 3
    invoke-static {v2, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->n(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/b;->i:Lcom/google/android/libraries/navigation/internal/ahq/b;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v2, v4, v4}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    .line 5
    invoke-static {v2, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->n(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/b;->d:Lcom/google/android/libraries/navigation/internal/ahq/b;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v2, v3, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/b;->e:Lcom/google/android/libraries/navigation/internal/ahq/b;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v2, v5, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    .line 8
    invoke-static {v2, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->n(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/b;->f:Lcom/google/android/libraries/navigation/internal/ahq/b;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    .line 10
    invoke-static {v2, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->n(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/b;->b:Lcom/google/android/libraries/navigation/internal/ahq/b;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v2, v5, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/b;->c:Lcom/google/android/libraries/navigation/internal/ahq/b;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cn/as;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/ow/ad;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/as;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/cn/as;->b:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cn/as;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    if-ltz p1, :cond_1

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/as;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/as;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)F
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/as;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/as;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object p1

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/cn/as;->b:I

    if-lez p3, :cond_6

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt p3, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/b;

    const/high16 v1, 0x3f000000    # 0.5f

    if-ne p4, v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/cn/as;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 4
    invoke-virtual {v0, p4}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/ow/ay;

    if-nez p4, :cond_2

    return v1

    :cond_2
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ri/p;->h:Lcom/google/android/libraries/navigation/internal/se/f;

    .line 5
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/se/f;->f(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/ri/p;->h:Lcom/google/android/libraries/navigation/internal/se/f;

    add-int/lit8 v3, p3, -0x1

    .line 6
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/se/f;->f(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ri/p;->h:Lcom/google/android/libraries/navigation/internal/se/f;

    add-int/lit8 p3, p3, 0x1

    .line 7
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/se/f;->f(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object p1

    if-nez p1, :cond_5

    return v1

    .line 8
    :cond_5
    invoke-static {v2, v0, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 9
    invoke-static {v2, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->n(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 10
    invoke-static {p1, v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 11
    invoke-static {p1, p1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->n(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/as;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 12
    invoke-static {v2, p1, p0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 13
    invoke-static {p0, p0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->n(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 14
    invoke-virtual {p0, p4}, Lcom/google/android/libraries/navigation/internal/ow/ay;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    return p0

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/r;)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/cn/as;->a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)F

    move-result p0

    if-eqz p5, :cond_0

    const/16 p1, 0x15

    const-string p2, "InsideBendInPolyline:"

    .line 2
    invoke-static {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->n(BFLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p5, p3, p4, p1}, Lcom/google/android/libraries/navigation/internal/ri/r;->b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Ljava/lang/String;)V

    :cond_0
    return p0
.end method
