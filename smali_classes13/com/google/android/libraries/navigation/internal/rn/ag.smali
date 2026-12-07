.class public final Lcom/google/android/libraries/navigation/internal/rn/ag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rn/z;


# instance fields
.field private final a:Lcom/google/android/libraries/geo/mapcore/internal/model/co;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/ag;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qr/d;Lcom/google/android/libraries/navigation/internal/ahs/ag;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/navigation/internal/qr/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    .line 3
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->a(I)Lcom/google/android/libraries/navigation/internal/ahs/x;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/x;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahs/w;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/ahs/w;->a:I

    :cond_0
    sget v1, Lcom/google/android/libraries/navigation/internal/ahs/w;->g:I

    if-ne v0, v1, :cond_3

    .line 4
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->a(I)Lcom/google/android/libraries/navigation/internal/ahs/x;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/x;->c:Ljava/lang/String;

    const-string v1, "categorical-search"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "categorical-search-results-injection"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "hotel-categorical-search"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "hotel-categorical-search-injection"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "spotlit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/ag;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->a:Lcom/google/android/libraries/navigation/internal/adp/f;

    if-eqz p0, :cond_4

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahp/d;->a:Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahp/c;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adp/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 7
    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 9
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->f(Lcom/google/android/libraries/navigation/internal/ahp/d;)V

    return-void

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final b(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/rn/ab;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
