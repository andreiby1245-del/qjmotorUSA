.class public final Lcom/google/android/libraries/navigation/internal/do/e;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ho/r;)V
    .locals 1

    const-string v0, "mapContentParameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/do/e;->a:Lcom/google/android/libraries/navigation/internal/ho/r;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/do/d;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/do/d;-><init>(Lcom/google/android/libraries/navigation/internal/do/e;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/do/e;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/do/e;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
