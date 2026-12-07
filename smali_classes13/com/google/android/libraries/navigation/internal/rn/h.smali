.class public final Lcom/google/android/libraries/navigation/internal/rn/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rn/z;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/h;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qr/d;Lcom/google/android/libraries/navigation/internal/ahs/ag;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/navigation/internal/qr/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/h;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->g:Lcom/google/android/libraries/navigation/internal/ahs/bx;

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/bx;->c:Lcom/google/android/libraries/navigation/internal/ahs/bx;

    :cond_0
    const/4 p1, 0x5

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 5
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 6
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahs/bw;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ahs/bw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/bx;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahs/bx;->a:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahs/bx;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ahs/bx;->b:Z

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_2

    .line 11
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahs/bx;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->g:Lcom/google/android/libraries/navigation/internal/ahs/bx;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->a:I

    :cond_3
    return-void
.end method

.method public final b(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/rn/ab;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
