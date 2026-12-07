.class public final Lcom/google/android/libraries/navigation/internal/js/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jt/e;


# static fields
.field private static final f:Lcom/google/android/libraries/navigation/internal/ka/v;

.field private static final g:Ljava/util/Map;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final b:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final d:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/iy/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ka/v;

    const-string v1, "ph_server_token"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->c:Lcom/google/android/libraries/navigation/internal/ka/ab;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ka/e;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/js/a;->f:Lcom/google/android/libraries/navigation/internal/ka/v;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ake/bq;->values()[Lcom/google/android/libraries/navigation/internal/ake/bq;

    move-result-object v0

    .line 3
    array-length v1, v0

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v3, Ljava/util/LinkedHashMap;

    .line 4
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 5
    aget-object v4, v0, v2

    .line 2
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/iy/e;->a(Lcom/google/android/libraries/navigation/internal/ake/bq;)Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v3, Lcom/google/android/libraries/navigation/internal/js/a;->g:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/iy/f;)V
    .locals 1

    const-string v0, "networkParameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loggingParameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gmmSettings"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clearcutController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestEnabledSet"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/js/a;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/js/a;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/js/a;->c:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/js/a;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/js/a;->e:Lcom/google/android/libraries/navigation/internal/iy/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/jh/h;Landroid/accounts/Account;)Ljava/util/Optional;
    .locals 4

    const-string v0, "requestClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestSpec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "account"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/js/a;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/hp/bp;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hp/bp;->b()Lcom/google/android/libraries/navigation/internal/agi/lo;

    move-result-object v0

    const-string v1, "get(...)"

    .line 2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/agi/lo;->k:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/js/a;->e:Lcom/google/android/libraries/navigation/internal/iy/f;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/iy/f;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/iy/f;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/hp/bp;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/hp/bp;->b()Lcom/google/android/libraries/navigation/internal/agi/lo;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/iy/f;->d:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/iy/f;->d:Ljava/lang/ref/WeakReference;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/agi/lo;->g:Lcom/google/android/libraries/navigation/internal/agi/ln;

    if-nez v3, :cond_2

    .line 7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/agi/ln;->c:Lcom/google/android/libraries/navigation/internal/agi/ln;

    .line 8
    :cond_2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/iy/f;->a(Lcom/google/android/libraries/navigation/internal/agi/ln;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/iy/f;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/agi/lo;->h:Lcom/google/android/libraries/navigation/internal/agi/ln;

    if-nez v2, :cond_3

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agi/ln;->c:Lcom/google/android/libraries/navigation/internal/agi/ln;

    .line 9
    :cond_3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/iy/f;->a(Lcom/google/android/libraries/navigation/internal/agi/ln;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/iy/f;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 5
    :goto_0
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/iy/f;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    .line 3
    :cond_4
    :goto_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/agi/lo;->i:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/js/a;->g:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/bq;->a:Lcom/google/android/libraries/navigation/internal/ake/bq;

    .line 11
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/bq;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ake/bq;->jI:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 14
    :goto_2
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/hh/d;->b(Landroid/accounts/Account;)Z

    move-result p1

    const-string p2, "empty(...)"

    if-eqz p1, :cond_5

    .line 16
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/js/a;->c:Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/js/a;->f:Lcom/google/android/libraries/navigation/internal/ka/v;

    .line 17
    invoke-interface {p1, v0, p3}, Lcom/google/android/libraries/navigation/internal/ka/f;->A(Lcom/google/android/libraries/navigation/internal/ka/v;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    const-string v0, "of(...)"

    if-lez p3, :cond_6

    .line 19
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/js/a;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/hp/ak;

    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hp/ak;->b()Lcom/google/android/libraries/navigation/internal/ake/ev;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->h:Ljava/lang/String;

    const-string p1, "getHeterodyneServerToken(...)"

    .line 21
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_7

    .line 23
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 24
    :cond_7
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 13
    :cond_8
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b(Ljava/lang/Class;)V
    .locals 1

    const-string v0, "requestClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/js/a;->g:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/bq;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/js/a;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ju/b;->a:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 4
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ake/bq;->jI:I

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_0
    return-void
.end method
