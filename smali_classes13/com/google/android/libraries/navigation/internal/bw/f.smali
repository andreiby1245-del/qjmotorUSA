.class public final Lcom/google/android/libraries/navigation/internal/bw/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/bv/a;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/bw/e;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/tu/b;

.field private final c:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final d:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final e:Lcom/google/android/apps/gmm/features/arrival/jni/ArrivalManagerJni;

.field private final f:Ljava/lang/String;

.field private final g:Lkotlin/Lazy;

.field private final h:Lcom/google/android/libraries/navigation/internal/bw/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bw/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bw/e;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bw/f;->a:Lcom/google/android/libraries/navigation/internal/bw/e;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bw/a;Lcom/google/android/libraries/navigation/internal/tu/b;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/ka/f;)V
    .locals 1

    const-string v0, "arrivalCapabilityAvailability"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clearcutNavigationLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arrivalParameters"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gmmSettings"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bw/f;->h:Lcom/google/android/libraries/navigation/internal/bw/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bw/f;->b:Lcom/google/android/libraries/navigation/internal/tu/b;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/bw/f;->c:Lcom/google/android/libraries/navigation/internal/ho/r;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/bw/f;->d:Lcom/google/android/libraries/navigation/internal/ka/f;

    new-instance p1, Lcom/google/android/apps/gmm/features/arrival/jni/ArrivalManagerJni;

    invoke-direct {p1}, Lcom/google/android/apps/gmm/features/arrival/jni/ArrivalManagerJni;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bw/f;->e:Lcom/google/android/apps/gmm/features/arrival/jni/ArrivalManagerJni;

    const-string p1, "INACTIVE"

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bw/f;->f:Ljava/lang/String;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/bw/d;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/bw/d;-><init>(Lcom/google/android/libraries/navigation/internal/bw/f;)V

    .line 2
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bw/f;->g:Lkotlin/Lazy;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/bw/c;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/bw/c;-><init>(Lcom/google/android/libraries/navigation/internal/bw/f;)V

    .line 3
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/tl/a;)Lcom/google/android/libraries/navigation/internal/agj/d;
    .locals 0

    const-string p0, "location"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "route"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "arrivalSignals"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agj/d;->d:Lcom/google/android/libraries/navigation/internal/agj/d;

    const-string p1, "getDefaultInstance(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/bf/bf;)V
    .locals 0

    const-string p0, "route"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/on/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bw/f;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/on/m;

    return-object p0
.end method
