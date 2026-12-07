.class public final Lcom/google/android/libraries/navigation/internal/hs/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/hv/b;

.field public final b:Lcom/google/android/libraries/navigation/internal/ht/a;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/hs/i;

.field private final d:Z

.field private e:Ljava/time/Instant;

.field private final f:I

.field private final g:Lcom/google/android/libraries/navigation/internal/hv/b;

.field private final h:Lcom/google/android/libraries/navigation/internal/jt/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/hs/i;ZLjava/time/Instant;ILcom/google/android/libraries/navigation/internal/hv/b;Lcom/google/android/libraries/navigation/internal/hv/b;Lcom/google/android/libraries/navigation/internal/jt/a;Lcom/google/android/libraries/navigation/internal/ht/a;)V
    .locals 10

    move-object/from16 v0, p6

    move-object/from16 v3, p7

    const-string v1, "initialSource"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "updateReason"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->c:Lcom/google/android/libraries/navigation/internal/hs/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->d:Z

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->e:Ljava/time/Instant;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->f:I

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->g:Lcom/google/android/libraries/navigation/internal/hv/b;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->a:Lcom/google/android/libraries/navigation/internal/hv/b;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->h:Lcom/google/android/libraries/navigation/internal/jt/a;

    move-object/from16 v4, p8

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->b:Lcom/google/android/libraries/navigation/internal/ht/a;

    const/4 p3, 0x1

    if-ne p4, p3, :cond_0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/hs/i;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/hs/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->a:Lcom/google/android/libraries/navigation/internal/hv/b;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hs/g;->b()Ljava/time/Duration;

    move-result-object v8

    .line 3
    sget-object v9, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move v6, p2

    .line 4
    invoke-virtual/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/hs/b;->a(Lcom/google/android/libraries/navigation/internal/hv/b;Lcom/google/android/libraries/navigation/internal/hv/b;Lcom/google/android/libraries/navigation/internal/jt/a;Lcom/google/android/libraries/navigation/internal/ht/a;IZLjava/lang/Integer;Ljava/time/Duration;Ljava/time/Duration;)V

    :cond_0
    return-void
.end method

.method private final f()Ljava/time/Instant;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->c:Lcom/google/android/libraries/navigation/internal/hs/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/i;->b:Ljava/util/Optional;

    invoke-static {p0}, Lkotlin/jvm/optionals/OptionalsKt;->getOrNull(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/adg/d;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/adg/d;->a()Ljava/time/Instant;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    const-string v0, "EPOCH"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final g(Lcom/google/android/libraries/navigation/internal/hs/h;ILjava/lang/Integer;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->c:Lcom/google/android/libraries/navigation/internal/hs/i;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/hs/i;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/hs/b;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->g:Lcom/google/android/libraries/navigation/internal/hv/b;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->a:Lcom/google/android/libraries/navigation/internal/hv/b;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->h:Lcom/google/android/libraries/navigation/internal/jt/a;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->b:Lcom/google/android/libraries/navigation/internal/ht/a;

    add-int/lit8 v7, p2, -0x1

    iget-boolean v8, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->d:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hs/g;->b()Ljava/time/Duration;

    move-result-object v10

    .line 3
    sget-object v11, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    move-object v9, p3

    .line 4
    invoke-virtual/range {v2 .. v11}, Lcom/google/android/libraries/navigation/internal/hs/b;->a(Lcom/google/android/libraries/navigation/internal/hv/b;Lcom/google/android/libraries/navigation/internal/hv/b;Lcom/google/android/libraries/navigation/internal/jt/a;Lcom/google/android/libraries/navigation/internal/ht/a;IZLjava/lang/Integer;Ljava/time/Duration;Ljava/time/Duration;)V

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/hs/i;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 5
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/hx/a;->b:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-interface {p3, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/hs/h;->a:I

    .line 7
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/hs/h;->ordinal()I

    move-result p1

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 p3, 0x3

    if-eq p1, p3, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/hx/a;->f:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 10
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/al;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hs/g;->b()Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    return-void

    .line 12
    :cond_1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/hx/a;->e:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 13
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/al;

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hs/g;->b()Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/hv/b;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->a:Lcom/google/android/libraries/navigation/internal/hv/b;

    return-void
.end method

.method public final b()Ljava/time/Duration;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->e:Ljava/time/Instant;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/hs/g;->f()Ljava/time/Instant;

    move-result-object v0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/hs/g;->f()Ljava/time/Instant;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p0

    const-string v0, "between(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->e:Ljava/time/Instant;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/hs/g;->f()Ljava/time/Instant;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->e:Ljava/time/Instant;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->c:Lcom/google/android/libraries/navigation/internal/hs/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/i;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/hx/a;->a:Lcom/google/android/libraries/navigation/internal/lt/v;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    return-void
.end method

.method public final d(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/hv/b;Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/hs/g;
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "withSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->a:Lcom/google/android/libraries/navigation/internal/hv/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/hv/b;->c:Lcom/google/android/libraries/navigation/internal/hv/b;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/hv/b;->b:Lcom/google/android/libraries/navigation/internal/hv/b;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->c:Lcom/google/android/libraries/navigation/internal/hs/i;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/hs/i;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/hx/a;->c:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->f:I

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/hs/h;->e:Lcom/google/android/libraries/navigation/internal/hs/h;

    add-int/lit8 v6, v0, 0x1

    invoke-direct {p0, v1, v6, p3}, Lcom/google/android/libraries/navigation/internal/hs/g;->g(Lcom/google/android/libraries/navigation/internal/hs/h;ILjava/lang/Integer;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->c:Lcom/google/android/libraries/navigation/internal/hs/i;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/hs/g;

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/hs/f;->a(Landroid/content/Context;)Z

    move-result v4

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->e:Ljava/time/Instant;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->g:Lcom/google/android/libraries/navigation/internal/hv/b;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->h:Lcom/google/android/libraries/navigation/internal/jt/a;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->b:Lcom/google/android/libraries/navigation/internal/ht/a;

    move-object v8, p2

    .line 7
    invoke-direct/range {v2 .. v10}, Lcom/google/android/libraries/navigation/internal/hs/g;-><init>(Lcom/google/android/libraries/navigation/internal/hs/i;ZLjava/time/Instant;ILcom/google/android/libraries/navigation/internal/hv/b;Lcom/google/android/libraries/navigation/internal/hv/b;Lcom/google/android/libraries/navigation/internal/jt/a;Lcom/google/android/libraries/navigation/internal/ht/a;)V

    return-object v2
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/hs/h;)V
    .locals 2

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/hs/g;->f:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/hs/g;->g(Lcom/google/android/libraries/navigation/internal/hs/h;ILjava/lang/Integer;)V

    return-void
.end method
