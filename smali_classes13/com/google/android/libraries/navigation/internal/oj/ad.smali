.class public final Lcom/google/android/libraries/navigation/internal/oj/ad;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(I)Lcom/google/android/libraries/navigation/internal/oj/w;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/ad$a;

    invoke-static {p0}, Lkotlin/UInt;->constructor-impl(I)I

    move-result p0

    const/high16 v1, -0x1000000

    or-int/2addr p0, v1

    invoke-static {p0}, Lkotlin/UInt;->constructor-impl(I)I

    move-result p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/oj/ad$a;-><init>(I)V

    return-object v0
.end method
