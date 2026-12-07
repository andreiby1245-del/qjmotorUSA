.class final synthetic Lcom/google/android/libraries/navigation/internal/hs/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/hs/x;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/hs/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/hs/x;Lcom/google/android/libraries/navigation/internal/hs/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/l;->a:Lcom/google/android/libraries/navigation/internal/hs/x;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hs/l;->b:Lcom/google/android/libraries/navigation/internal/hs/g;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/l;->b:Lcom/google/android/libraries/navigation/internal/hs/g;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/hs/g;->a:Lcom/google/android/libraries/navigation/internal/hv/b;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ake/hn;->b(I)Lcom/google/android/libraries/navigation/internal/ake/hn;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/hn;->a:Lcom/google/android/libraries/navigation/internal/ake/hn;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/l;->a:Lcom/google/android/libraries/navigation/internal/hs/x;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/hn;->s:Lcom/google/android/libraries/navigation/internal/ake/hn;

    if-ne v1, v2, :cond_5

    sget-object v1, Lcom/google/android/libraries/navigation/internal/hv/b;->b:Lcom/google/android/libraries/navigation/internal/hv/b;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/hx/b;->n:Lcom/google/android/libraries/navigation/internal/lt/u;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ai;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    const/16 v2, 0x12

    if-ne v1, v2, :cond_1

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/ev;

    goto :goto_0

    .line 4
    :cond_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/ev;->z:Lcom/google/android/libraries/navigation/internal/ake/ev;

    .line 3
    :goto_0
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ake/ev;->a:I

    const/high16 v3, 0x10000

    and-int/2addr v1, v3

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 9
    :cond_2
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    if-ne v1, v2, :cond_3

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/ev;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/ev;->z:Lcom/google/android/libraries/navigation/internal/ake/ev;

    :goto_1
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ake/ev;->a:I

    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    .line 6
    :goto_2
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/lq/ai;->a(Z)V

    :cond_5
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ake/hn;->b(I)Lcom/google/android/libraries/navigation/internal/ake/hn;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/hn;->a:Lcom/google/android/libraries/navigation/internal/ake/hn;

    :cond_6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/hn;->dO:Lcom/google/android/libraries/navigation/internal/ake/hn;

    if-ne v0, v1, :cond_8

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_8

    .line 7
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/jt/d;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    const/16 v1, 0xf9

    if-ne v0, v1, :cond_7

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 8
    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/kp;

    goto :goto_3

    .line 9
    :cond_7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/kp;->a:Lcom/google/android/libraries/navigation/internal/agn/kp;

    .line 7
    :goto_3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/jt/d;->b()V

    :cond_8
    return-void
.end method
