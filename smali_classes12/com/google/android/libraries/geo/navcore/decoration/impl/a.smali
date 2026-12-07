.class final synthetic Lcom/google/android/libraries/geo/navcore/decoration/impl/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/navcore/decoration/impl/DecorationApiImpl;

.field private final synthetic b:Lcom/google/android/libraries/geo/navcore/decoration/impl/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/navcore/decoration/impl/DecorationApiImpl;Lcom/google/android/libraries/geo/navcore/decoration/impl/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/decoration/impl/a;->a:Lcom/google/android/libraries/geo/navcore/decoration/impl/DecorationApiImpl;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/decoration/impl/a;->b:Lcom/google/android/libraries/geo/navcore/decoration/impl/g;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/decoration/impl/a;->b:Lcom/google/android/libraries/geo/navcore/decoration/impl/g;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sw/b;

    .line 6
    iget v0, p0, Lcom/google/android/libraries/geo/navcore/decoration/impl/g;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 4
    :cond_0
    sget v0, Lcom/google/android/libraries/geo/navcore/decoration/impl/f;->b:I

    goto :goto_0

    .line 1
    :cond_1
    sget v0, Lcom/google/android/libraries/geo/navcore/decoration/impl/f;->a:I

    goto :goto_0

    .line 4
    :cond_2
    sget v0, Lcom/google/android/libraries/geo/navcore/decoration/impl/f;->c:I

    :goto_0
    if-eqz v0, :cond_8

    sub-int/2addr v0, v2

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_3

    goto :goto_3

    .line 8
    :cond_3
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/sw/c;

    if-eqz v0, :cond_7

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/sw/c;

    iget v0, p0, Lcom/google/android/libraries/geo/navcore/decoration/impl/g;->a:I

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/decoration/impl/g;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/agp/j;

    goto :goto_1

    .line 4
    :cond_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agp/j;->b:Lcom/google/android/libraries/navigation/internal/agp/j;

    .line 5
    :goto_1
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/sw/c;->f(Lcom/google/android/libraries/navigation/internal/agp/j;)V

    return-void

    .line 6
    :cond_5
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/sw/d;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sw/d;

    iget v0, p0, Lcom/google/android/libraries/geo/navcore/decoration/impl/g;->a:I

    if-ne v0, v2, :cond_6

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/decoration/impl/g;->b:Ljava/lang/Object;

    .line 7
    check-cast p0, Lcom/google/android/libraries/navigation/internal/agp/l;

    goto :goto_2

    .line 8
    :cond_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agp/l;->c:Lcom/google/android/libraries/navigation/internal/agp/l;

    .line 9
    :goto_2
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/sw/d;->e(Lcom/google/android/libraries/navigation/internal/agp/l;)V

    :cond_7
    :goto_3
    return-void

    :cond_8
    const/4 p0, 0x0

    .line 1
    throw p0
.end method
