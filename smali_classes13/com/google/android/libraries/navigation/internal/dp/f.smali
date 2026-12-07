.class public final Lcom/google/android/libraries/navigation/internal/dp/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/dp/g;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/on/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/m;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dp/f;->a:Lcom/google/android/libraries/navigation/internal/on/m;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/on/j;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dp/f;->a:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    const-string v0, "getObservableState(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b()Ljava/util/EnumSet;
    .locals 1

    .line 1
    const-class p0, Lcom/google/android/libraries/navigation/internal/dp/b;

    invoke-static {p0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p0

    const-string v0, "noneOf(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/dp/b;)V
    .locals 0

    const-string p0, "layer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
