.class public final Lcom/google/android/libraries/navigation/internal/oj/b;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final synthetic a(Ljava/lang/Number;)Lcom/google/android/libraries/navigation/internal/oj/a;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->e(D)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p0

    const-string v0, "dp(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
